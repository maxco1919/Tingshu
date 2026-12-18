.class public abstract Lun;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static a:Landroid/media/AudioManager;

.field public static final b:Lgu;

.field public static final c:Lgu;

.field public static final d:Lnj4;

.field public static final e:F

.field public static final f:Lbi0;

.field public static final g:Lbi0;

.field public static final h:Lbi0;

.field public static final i:Lbi0;

.field public static final j:Lbi0;

.field public static final k:Lbi0;

.field public static final l:Lbi0;

.field public static final m:Lbi0;

.field public static final n:Lbi0;

.field public static final o:Lbi0;

.field public static final p:Lbi0;

.field public static final q:Lbi0;

.field public static final r:F

.field public static final s:Lle;

.field public static final t:Lle;

.field public static final u:Lle;

.field public static final v:[J

.field public static final w:Lbz4;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgu;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgu;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lun;->b:Lgu;

    .line 9
    .line 10
    new-instance v0, Lgu;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgu;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lun;->c:Lgu;

    .line 18
    .line 19
    sget-object v0, Lnj4;->d0:Lnj4;

    .line 20
    .line 21
    sput-object v0, Lun;->d:Lnj4;

    .line 22
    .line 23
    sput v1, Lun;->e:F

    .line 24
    .line 25
    new-instance v0, Lni0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lni0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lbi0;

    .line 32
    .line 33
    const v3, 0x30317f1

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lun;->f:Lbi0;

    .line 40
    .line 41
    new-instance v0, Lni0;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v0, v2}, Lni0;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lbi0;

    .line 48
    .line 49
    const v3, 0x3ed6f7b

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sput-object v2, Lun;->g:Lbi0;

    .line 56
    .line 57
    new-instance v0, Lgi0;

    .line 58
    .line 59
    const/16 v2, 0xc

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lgi0;-><init>(B)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lbi0;

    .line 65
    .line 66
    const v3, 0x352fd2c1

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sput-object v2, Lun;->h:Lbi0;

    .line 73
    .line 74
    new-instance v0, Lgi0;

    .line 75
    .line 76
    const/16 v2, 0xd

    .line 77
    .line 78
    invoke-direct {v0, v2}, Lgi0;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lbi0;

    .line 82
    .line 83
    const v3, -0xb89bae7

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sput-object v2, Lun;->i:Lbi0;

    .line 90
    .line 91
    new-instance v0, Lgi0;

    .line 92
    .line 93
    const/16 v2, 0xe

    .line 94
    .line 95
    invoke-direct {v0, v2}, Lgi0;-><init>(B)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lbi0;

    .line 99
    .line 100
    const v3, 0xdc07908

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, v3, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sput-object v2, Lun;->j:Lbi0;

    .line 107
    .line 108
    new-instance v0, Lgi0;

    .line 109
    .line 110
    const/16 v2, 0xf

    .line 111
    .line 112
    invoke-direct {v0, v2}, Lgi0;-><init>(B)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lbi0;

    .line 116
    .line 117
    const v3, -0x60eab1c1

    .line 118
    .line 119
    .line 120
    invoke-direct {v2, v3, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sput-object v2, Lun;->k:Lbi0;

    .line 124
    .line 125
    new-instance v0, Lgi0;

    .line 126
    .line 127
    const/16 v2, 0x10

    .line 128
    .line 129
    invoke-direct {v0, v2}, Lgi0;-><init>(B)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lbi0;

    .line 133
    .line 134
    const v3, -0x1c24dfd4

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v3, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sput-object v2, Lun;->l:Lbi0;

    .line 141
    .line 142
    new-instance v0, Lgi0;

    .line 143
    .line 144
    const/16 v2, 0x11

    .line 145
    .line 146
    invoke-direct {v0, v2}, Lgi0;-><init>(B)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lbi0;

    .line 150
    .line 151
    const v3, 0x4c19b6a3    # 4.0295052E7f

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v3, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sput-object v2, Lun;->m:Lbi0;

    .line 158
    .line 159
    new-instance v0, Lgi0;

    .line 160
    .line 161
    const/16 v2, 0x8

    .line 162
    .line 163
    invoke-direct {v0, v2}, Lgi0;-><init>(B)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lbi0;

    .line 167
    .line 168
    const v3, 0x13380b7e

    .line 169
    .line 170
    .line 171
    invoke-direct {v2, v3, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sput-object v2, Lun;->n:Lbi0;

    .line 175
    .line 176
    new-instance v0, Lgi0;

    .line 177
    .line 178
    const/16 v2, 0x9

    .line 179
    .line 180
    invoke-direct {v0, v2}, Lgi0;-><init>(B)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lbi0;

    .line 184
    .line 185
    const v3, -0x4cb94f46

    .line 186
    .line 187
    .line 188
    invoke-direct {v2, v3, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sput-object v2, Lun;->o:Lbi0;

    .line 192
    .line 193
    new-instance v0, Lgi0;

    .line 194
    .line 195
    const/16 v2, 0xa

    .line 196
    .line 197
    invoke-direct {v0, v2}, Lgi0;-><init>(B)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Lbi0;

    .line 201
    .line 202
    const v3, 0x45e484b0

    .line 203
    .line 204
    .line 205
    invoke-direct {v2, v3, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sput-object v2, Lun;->p:Lbi0;

    .line 209
    .line 210
    new-instance v0, Lgi0;

    .line 211
    .line 212
    const/16 v2, 0xb

    .line 213
    .line 214
    invoke-direct {v0, v2}, Lgi0;-><init>(B)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lbi0;

    .line 218
    .line 219
    const v3, 0x2045e7a7

    .line 220
    .line 221
    .line 222
    invoke-direct {v2, v3, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sput-object v2, Lun;->q:Lbi0;

    .line 226
    .line 227
    const/high16 v0, 0x42a00000    # 80.0f

    .line 228
    .line 229
    sput v0, Lun;->r:F

    .line 230
    .line 231
    new-instance v0, Lle;

    .line 232
    .line 233
    const/16 v2, 0x3e8

    .line 234
    .line 235
    invoke-direct {v0, v2}, Lle;-><init>(I)V

    .line 236
    .line 237
    .line 238
    sput-object v0, Lun;->s:Lle;

    .line 239
    .line 240
    new-instance v0, Lle;

    .line 241
    .line 242
    const/16 v2, 0x3ef

    .line 243
    .line 244
    invoke-direct {v0, v2}, Lle;-><init>(I)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lle;

    .line 248
    .line 249
    const/16 v2, 0x3f0

    .line 250
    .line 251
    invoke-direct {v0, v2}, Lle;-><init>(I)V

    .line 252
    .line 253
    .line 254
    sput-object v0, Lun;->t:Lle;

    .line 255
    .line 256
    new-instance v0, Lle;

    .line 257
    .line 258
    const/16 v2, 0x3ea

    .line 259
    .line 260
    invoke-direct {v0, v2}, Lle;-><init>(I)V

    .line 261
    .line 262
    .line 263
    sput-object v0, Lun;->u:Lle;

    .line 264
    .line 265
    new-array v0, v1, [J

    .line 266
    .line 267
    sput-object v0, Lun;->v:[J

    .line 268
    .line 269
    new-instance v0, Lbz4;

    .line 270
    .line 271
    const/16 v1, 0x14

    .line 272
    .line 273
    invoke-direct {v0, v1}, Lbz4;-><init>(B)V

    .line 274
    .line 275
    .line 276
    sput-object v0, Lun;->w:Lbz4;

    .line 277
    .line 278
    return-void
.end method

.method public static final A(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, Lp45;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string v0, "\u2026"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v2

    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Lg62;->a:[I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget v1, v1, v0

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x1

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr p0, p2

    .line 88
    const/high16 p1, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p0, p1

    .line 91
    :goto_1
    sub-float/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static final B(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_4

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    rem-int v0, p1, p2

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/2addr v0, p2

    .line 12
    :goto_0
    rem-int/2addr p0, p2

    .line 13
    if-ltz p0, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    add-int/2addr p0, p2

    .line 17
    :goto_1
    sub-int/2addr v0, p0

    .line 18
    rem-int/2addr v0, p2

    .line 19
    if-ltz v0, :cond_3

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_3
    add-int/2addr v0, p2

    .line 23
    :goto_2
    sub-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_4
    if-gez p2, :cond_9

    .line 26
    .line 27
    if-gt p0, p1, :cond_5

    .line 28
    .line 29
    :goto_3
    return p1

    .line 30
    :cond_5
    neg-int p2, p2

    .line 31
    rem-int/2addr p0, p2

    .line 32
    if-ltz p0, :cond_6

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_6
    add-int/2addr p0, p2

    .line 36
    :goto_4
    rem-int v0, p1, p2

    .line 37
    .line 38
    if-ltz v0, :cond_7

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_7
    add-int/2addr v0, p2

    .line 42
    :goto_5
    sub-int/2addr p0, v0

    .line 43
    rem-int/2addr p0, p2

    .line 44
    if-ltz p0, :cond_8

    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_8
    add-int/2addr p0, p2

    .line 48
    :goto_6
    add-int/2addr p0, p1

    .line 49
    return p0

    .line 50
    :cond_9
    const-string p0, "Step is zero."

    .line 51
    .line 52
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static C()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Samsung"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->a:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/util/Range;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0

    .line 73
    :cond_1
    const/4 v0, 0x1

    .line 74
    return v0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    return v0
.end method

.method public static D(Lyo0;Lnr1;)Lg00;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgx0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    sget-object v2, Lmp0;->X:Lmp0;

    .line 8
    .line 9
    invoke-direct {v0, p0, v2, p1, v1}, Lgx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lrl;->t(Le00;)Lg00;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final E(Lqs;Ljava/lang/String;Lrs1;I)Ln95;
    .locals 9

    .line 1
    and-int/lit8 p3, p3, 0xe

    .line 2
    .line 3
    xor-int/lit8 p3, p3, 0x6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x0

    .line 8
    if-le p3, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v3, v2

    .line 20
    :goto_1
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Ljj0;->a:Ltm;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    if-ne v4, v5, :cond_4

    .line 30
    .line 31
    :cond_2
    invoke-static {}, Le84;->e()Lno4;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Lno4;->e()Lzq1;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move-object v4, v6

    .line 43
    :goto_2
    invoke-static {v3}, Le84;->l(Lno4;)Lno4;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    :try_start_0
    new-instance v8, Ln95;

    .line 48
    .line 49
    invoke-direct {v8, p0, v6, p1}, Ln95;-><init>(Lqs;Ln95;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v7, v4}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v4, v8

    .line 59
    :cond_4
    check-cast v4, Ln95;

    .line 60
    .line 61
    instance-of p1, p0, Lbe4;

    .line 62
    .line 63
    if-eqz p1, :cond_e

    .line 64
    .line 65
    const p1, -0x50e84059

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lrs1;->e0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v5, :cond_5

    .line 76
    .line 77
    invoke-static {p2}, Lwv;->w(Lrs1;)Ljp0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2, p1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    check-cast p1, Ljp0;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-le p3, v1, :cond_7

    .line 91
    .line 92
    invoke-virtual {p2, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move v7, v0

    .line 100
    goto :goto_4

    .line 101
    :cond_7
    :goto_3
    move v7, v2

    .line 102
    :goto_4
    or-int/2addr v3, v7

    .line 103
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-nez v3, :cond_8

    .line 108
    .line 109
    if-ne v7, v5, :cond_9

    .line 110
    .line 111
    :cond_8
    new-instance v7, Lsy4;

    .line 112
    .line 113
    const/16 v3, 0x9

    .line 114
    .line 115
    invoke-direct {v7, p0, p1, v3}, Lsy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    check-cast v7, Lzq1;

    .line 122
    .line 123
    invoke-static {p1, v7, p2}, Lwv;->c(Ljava/lang/Object;Lzq1;Lrs1;)V

    .line 124
    .line 125
    .line 126
    move-object p1, p0

    .line 127
    check-cast p1, Lbe4;

    .line 128
    .line 129
    iget-object v3, p1, Lbe4;->c:Lfm3;

    .line 130
    .line 131
    invoke-virtual {v3}, Lfm3;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object p1, p1, Lbe4;->b:Lfm3;

    .line 136
    .line 137
    invoke-virtual {p1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-le p3, v1, :cond_a

    .line 142
    .line 143
    invoke-virtual {p2, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-nez p3, :cond_b

    .line 148
    .line 149
    :cond_a
    move v0, v2

    .line 150
    :cond_b
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-nez v0, :cond_c

    .line 155
    .line 156
    if-ne p3, v5, :cond_d

    .line 157
    .line 158
    :cond_c
    new-instance p3, Led4;

    .line 159
    .line 160
    invoke-direct {p3, p0, v6, v1}, Led4;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_d
    check-cast p3, Lnr1;

    .line 167
    .line 168
    invoke-static {v3, p1, p3, p2}, Lwv;->g(Ljava/lang/Object;Ljava/lang/Object;Lnr1;Lrs1;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v2}, Lrs1;->q(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_e
    const p1, -0x50d921f3

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p1}, Lrs1;->e0(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lqs;->l1()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v4, p0, p2, v2}, Ln95;->a(Ljava/lang/Object;Lrs1;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v2}, Lrs1;->q(Z)V

    .line 189
    .line 190
    .line 191
    :goto_5
    invoke-virtual {p2, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-nez p0, :cond_f

    .line 200
    .line 201
    if-ne p1, v5, :cond_10

    .line 202
    .line 203
    :cond_f
    new-instance p1, Lo95;

    .line 204
    .line 205
    invoke-direct {p1, v4, v2}, Lo95;-><init>(Ln95;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_10
    check-cast p1, Lzq1;

    .line 212
    .line 213
    invoke-static {v4, p1, p2}, Lwv;->c(Ljava/lang/Object;Lzq1;Lrs1;)V

    .line 214
    .line 215
    .line 216
    return-object v4

    .line 217
    :catchall_0
    move-exception p0

    .line 218
    invoke-static {v3, v7, v4}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 219
    .line 220
    .line 221
    throw p0
.end method

.method public static F(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static G(Ljava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_0
    invoke-static {p0}, Lun;->F(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final H(J)J
    .locals 4

    .line 1
    sget-object v0, Lh91;->X:Ltw0;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, p0, v0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    const-wide/32 v0, 0xf423f

    .line 16
    .line 17
    .line 18
    sget-object v2, Ll91;->Y:Ll91;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lrl;->Q(JLl91;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0, p1, v0, v1}, Lh91;->c(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-static {p0, p1}, Lh91;->b(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    if-nez v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    invoke-static {}, Lfr0;->a()V

    .line 37
    .line 38
    .line 39
    return-wide v0
.end method

.method public static final I(Lpk0;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lpk0;->b()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Llp;

    .line 25
    .line 26
    iget-object v3, v2, Llp;->c:Ljava/lang/Object;

    .line 27
    .line 28
    instance-of v4, v3, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast v3, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_1
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {p0, v2}, Lpk0;->e(Llp;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v0
.end method

.method public static J(J)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v2

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    cmpg-float p1, v1, p1

    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Lua3;->f0(F)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "CornerRadius.circular("

    .line 36
    .line 37
    invoke-static {p1, p0, v1}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Lua3;->f0(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Lua3;->f0(F)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "CornerRadius.elliptical("

    .line 59
    .line 60
    const-string v2, ", "

    .line 61
    .line 62
    invoke-static {v0, p1, v2, p0, v1}, Lxq0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final K(JLjava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lx9;->h(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final L(Ljava/lang/Object;Ljava/lang/String;Lrs1;II)Ln95;
    .locals 3

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    sget-object v1, Ljj0;->a:Ltm;

    .line 12
    .line 13
    if-ne p4, v1, :cond_1

    .line 14
    .line 15
    new-instance p4, Ln95;

    .line 16
    .line 17
    new-instance v2, Lca3;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lca3;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p4, v2, v0, p1}, Ln95;-><init>(Lqs;Ln95;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    check-cast p4, Ln95;

    .line 29
    .line 30
    and-int/lit8 p1, p3, 0x8

    .line 31
    .line 32
    or-int/lit8 p1, p1, 0x30

    .line 33
    .line 34
    and-int/lit8 p3, p3, 0xe

    .line 35
    .line 36
    or-int/2addr p1, p3

    .line 37
    invoke-virtual {p4, p0, p2, p1}, Ln95;->a(Ljava/lang/Object;Lrs1;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v1, :cond_2

    .line 45
    .line 46
    new-instance p0, Lo95;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-direct {p0, p4, p1}, Lo95;-><init>(Ln95;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast p0, Lzq1;

    .line 56
    .line 57
    invoke-static {p4, p0, p2}, Lwv;->c(Ljava/lang/Object;Lzq1;Lrs1;)V

    .line 58
    .line 59
    .line 60
    return-object p4
.end method

.method public static final M(Lf63;)Lf63;
    .locals 1

    .line 1
    new-instance v0, Ly92;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lxq1;Lrs1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v1, 0x616a13ac

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v1}, Lrs1;->f0(I)Lrs1;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p3, v1

    .line 29
    .line 30
    invoke-virtual {v7, v5}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    and-int/lit8 v2, v1, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v9

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v8

    .line 53
    :goto_2
    and-int/2addr v1, v9

    .line 54
    invoke-virtual {v7, v1, v2}, Lrs1;->V(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    sget-object v10, Lc63;->b:Lc63;

    .line 61
    .line 62
    const/high16 v11, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v10, v11}, Lhm4;->d(Lf63;F)Lf63;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0xd

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/high16 v14, 0x41800000    # 16.0f

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    invoke-static/range {v12 .. v17}, Lua3;->P(Lf63;FFFFI)Lf63;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v4, Le74;

    .line 81
    .line 82
    invoke-direct {v4, v8}, Le74;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const/16 v6, 0x9

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const-string v3, "\u67e5\u770b\u4e13\u8f91\u7b80\u4ecb"

    .line 89
    .line 90
    invoke-static/range {v1 .. v6}, Lly;->h(Lf63;ZLjava/lang/String;Le74;Lxq1;I)Lf63;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x0

    .line 95
    const/high16 v3, 0x40800000    # 4.0f

    .line 96
    .line 97
    invoke-static {v1, v2, v3, v9}, Lua3;->N(Lf63;FFI)Lf63;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Ldl;->c:Lzk;

    .line 102
    .line 103
    sget-object v4, Lh8;->n0:Lhu;

    .line 104
    .line 105
    invoke-static {v2, v4, v7, v8}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-wide v4, v7, Lrs1;->T:J

    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v7}, Lrs1;->l()Lfo3;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v7, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v6, Ldj0;->i:Lh8;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Lrs1;->h0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v6, v7, Lrs1;->S:Z

    .line 132
    .line 133
    sget-object v12, Lce2;->S0:Lbn1;

    .line 134
    .line 135
    if-eqz v6, :cond_3

    .line 136
    .line 137
    invoke-virtual {v7, v12}, Lrs1;->k(Lxq1;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-virtual {v7}, Lrs1;->q0()V

    .line 142
    .line 143
    .line 144
    :goto_3
    sget-object v6, Lh8;->C0:Lvg;

    .line 145
    .line 146
    invoke-static {v6, v7, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lh8;->B0:Lvg;

    .line 150
    .line 151
    invoke-static {v2, v7, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Lh8;->D0:Lvg;

    .line 159
    .line 160
    invoke-static {v5, v7, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Lhb4;->g(Lrs1;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lh8;->A0:Lvg;

    .line 167
    .line 168
    invoke-static {v4, v7, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lh8;->l0:Liu;

    .line 172
    .line 173
    sget-object v13, Ldl;->a:Lyk;

    .line 174
    .line 175
    const/16 v14, 0x30

    .line 176
    .line 177
    invoke-static {v13, v1, v7, v14}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-wide v13, v7, Lrs1;->T:J

    .line 182
    .line 183
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v7}, Lrs1;->l()Lfo3;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v7, v10}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v7}, Lrs1;->h0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v3, v7, Lrs1;->S:Z

    .line 199
    .line 200
    if-eqz v3, :cond_4

    .line 201
    .line 202
    invoke-virtual {v7, v12}, Lrs1;->k(Lxq1;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    invoke-virtual {v7}, Lrs1;->q0()V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-static {v6, v7, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v7, v14}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v13, v7, v5, v7}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v7, v15}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lre2;

    .line 222
    .line 223
    invoke-direct {v2, v11, v9}, Lre2;-><init>(FZ)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lsb5;->a:Lv91;

    .line 227
    .line 228
    invoke-virtual {v7, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lqb5;

    .line 233
    .line 234
    iget-object v3, v3, Lqb5;->i:Lf55;

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const v21, 0x1fffc

    .line 239
    .line 240
    .line 241
    move-object v4, v1

    .line 242
    const-string v1, "\u7b80\u4ecb"

    .line 243
    .line 244
    move-object/from16 v17, v3

    .line 245
    .line 246
    move-object v5, v4

    .line 247
    const-wide/16 v3, 0x0

    .line 248
    .line 249
    move-object v11, v5

    .line 250
    const-wide/16 v5, 0x0

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    move v12, v8

    .line 254
    move v13, v9

    .line 255
    const-wide/16 v8, 0x0

    .line 256
    .line 257
    move-object v14, v10

    .line 258
    const/4 v10, 0x0

    .line 259
    move-object v15, v11

    .line 260
    move/from16 v18, v12

    .line 261
    .line 262
    const-wide/16 v11, 0x0

    .line 263
    .line 264
    move/from16 v19, v13

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    move-object/from16 v22, v14

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    move-object/from16 v23, v15

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    const/high16 v24, 0x40800000    # 4.0f

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    move/from16 v25, v19

    .line 278
    .line 279
    const/16 v19, 0x6

    .line 280
    .line 281
    move-object/from16 v18, p2

    .line 282
    .line 283
    move-object/from16 v0, v23

    .line 284
    .line 285
    invoke-static/range {v1 .. v21}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v7, v18

    .line 289
    .line 290
    invoke-virtual {v7, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lqb5;

    .line 295
    .line 296
    iget-object v0, v0, Lqb5;->m:Lf55;

    .line 297
    .line 298
    sget-object v1, Lhf0;->a:Lv91;

    .line 299
    .line 300
    invoke-virtual {v7, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lff0;

    .line 305
    .line 306
    iget-wide v3, v1, Lff0;->a:J

    .line 307
    .line 308
    const v21, 0x1fffa

    .line 309
    .line 310
    .line 311
    const-string v1, "\u8be6\u60c5 \u203a"

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    move-object/from16 v17, v0

    .line 316
    .line 317
    invoke-static/range {v1 .. v21}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v0, v18

    .line 321
    .line 322
    const/4 v1, 0x1

    .line 323
    invoke-virtual {v0, v1}, Lrs1;->q(Z)V

    .line 324
    .line 325
    .line 326
    invoke-static/range {p0 .. p0}, Ltt4;->L(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-instance v3, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_6

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move-object v5, v4

    .line 350
    check-cast v5, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v5}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_5

    .line 357
    .line 358
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_6
    const/4 v7, 0x0

    .line 363
    const/16 v8, 0x3e

    .line 364
    .line 365
    const-string v4, " "

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    invoke-static/range {v3 .. v8}, Lse0;->z0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lzq1;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    const/4 v6, 0x0

    .line 374
    const/16 v7, 0xd

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    const/4 v5, 0x0

    .line 378
    move-object/from16 v2, v22

    .line 379
    .line 380
    move/from16 v4, v24

    .line 381
    .line 382
    invoke-static/range {v2 .. v7}, Lua3;->P(Lf63;FFFFI)Lf63;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    sget-object v3, Lsb5;->a:Lv91;

    .line 387
    .line 388
    invoke-virtual {v0, v3}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lqb5;

    .line 393
    .line 394
    iget-object v3, v3, Lqb5;->k:Lf55;

    .line 395
    .line 396
    sget-object v4, Lhf0;->a:Lv91;

    .line 397
    .line 398
    invoke-virtual {v0, v4}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Lff0;

    .line 403
    .line 404
    iget-wide v4, v4, Lff0;->s:J

    .line 405
    .line 406
    const/16 v20, 0x6180

    .line 407
    .line 408
    const v21, 0x1aff8

    .line 409
    .line 410
    .line 411
    move-object/from16 v17, v3

    .line 412
    .line 413
    move-wide v3, v4

    .line 414
    const-wide/16 v5, 0x0

    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    move v13, v1

    .line 418
    move-object v1, v8

    .line 419
    const-wide/16 v8, 0x0

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    const-wide/16 v11, 0x0

    .line 423
    .line 424
    move/from16 v19, v13

    .line 425
    .line 426
    const/4 v13, 0x2

    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x2

    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    move/from16 v25, v19

    .line 432
    .line 433
    const/16 v19, 0x30

    .line 434
    .line 435
    move-object/from16 v18, v0

    .line 436
    .line 437
    move/from16 v0, v25

    .line 438
    .line 439
    invoke-static/range {v1 .. v21}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v7, v18

    .line 443
    .line 444
    invoke-virtual {v7, v0}, Lrs1;->q(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_7
    invoke-virtual {v7}, Lrs1;->Y()V

    .line 449
    .line 450
    .line 451
    :goto_6
    invoke-virtual {v7}, Lrs1;->u()Ly14;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_8

    .line 456
    .line 457
    new-instance v1, Ls7;

    .line 458
    .line 459
    move-object/from16 v2, p0

    .line 460
    .line 461
    move-object/from16 v5, p1

    .line 462
    .line 463
    move/from16 v3, p3

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    invoke-direct {v1, v2, v5, v3, v12}, Ls7;-><init>(Ljava/lang/String;Lxq1;IB)V

    .line 467
    .line 468
    .line 469
    iput-object v1, v0, Ly14;->d:Lnr1;

    .line 470
    .line 471
    :cond_8
    return-void
.end method

.method public static final b(La7;Lxq1;Lrs1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v3, -0x5dec5b84    # -2.0009292E-18f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lrs1;->f0(I)Lrs1;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int v3, p3, v3

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    and-int/lit8 v5, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v7

    .line 50
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v6, v5}, Lrs1;->V(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/4 v5, 0x6

    .line 59
    invoke-static {v2, v5, v4}, Lx53;->f(Lrs1;II)Lik4;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Lq7;

    .line 64
    .line 65
    invoke-direct {v5, v0, v7}, Lq7;-><init>(La7;B)V

    .line 66
    .line 67
    .line 68
    const v6, 0x6b23d6de

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v5, v2}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    shr-int/lit8 v3, v3, 0x3

    .line 76
    .line 77
    and-int/lit8 v18, v3, 0xe

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    move-object v3, v4

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    move v9, v7

    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    move v11, v9

    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    move v13, v11

    .line 91
    const-wide/16 v11, 0x0

    .line 92
    .line 93
    move v14, v13

    .line 94
    const/4 v13, 0x0

    .line 95
    move v15, v14

    .line 96
    const/4 v14, 0x0

    .line 97
    move/from16 v17, v15

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    move-object/from16 v17, p2

    .line 101
    .line 102
    invoke-static/range {v1 .. v18}, Lx53;->a(Lxq1;Lf63;Lik4;FZLlj4;JJJLnr1;Lnr1;Ly53;Lbi0;Lrs1;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lrs1;->Y()V

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lrs1;->u()Ly14;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    new-instance v3, Lr7;

    .line 116
    .line 117
    move/from16 v4, p3

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-direct {v3, v0, v1, v4, v13}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 121
    .line 122
    .line 123
    iput-object v3, v2, Ly14;->d:Lnr1;

    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method public static c(ILvx;Lzq1;I)Ldy;
    .locals 4

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    sget-object v2, Lvx;->X:Lvx;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object p1, v2

    .line 14
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    move-object p2, v0

    .line 20
    :cond_2
    const/4 p3, -0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq p0, p3, :cond_9

    .line 23
    .line 24
    const/4 p3, -0x1

    .line 25
    if-eq p0, p3, :cond_7

    .line 26
    .line 27
    if-eqz p0, :cond_5

    .line 28
    .line 29
    const p3, 0x7fffffff

    .line 30
    .line 31
    .line 32
    if-eq p0, p3, :cond_4

    .line 33
    .line 34
    if-ne p1, v2, :cond_3

    .line 35
    .line 36
    new-instance p1, Ldy;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Ldy;-><init>(ILzq1;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    new-instance p3, Lsk0;

    .line 43
    .line 44
    invoke-direct {p3, p0, p1, p2}, Lsk0;-><init>(ILvx;Lzq1;)V

    .line 45
    .line 46
    .line 47
    return-object p3

    .line 48
    :cond_4
    new-instance p0, Ldy;

    .line 49
    .line 50
    invoke-direct {p0, p3, p2}, Ldy;-><init>(ILzq1;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_5
    if-ne p1, v2, :cond_6

    .line 55
    .line 56
    new-instance p0, Ldy;

    .line 57
    .line 58
    invoke-direct {p0, v1, p2}, Ldy;-><init>(ILzq1;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_6
    new-instance p0, Lsk0;

    .line 63
    .line 64
    invoke-direct {p0, v3, p1, p2}, Lsk0;-><init>(ILvx;Lzq1;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_7
    if-ne p1, v2, :cond_8

    .line 69
    .line 70
    new-instance p0, Lsk0;

    .line 71
    .line 72
    sget-object p1, Lvx;->Y:Lvx;

    .line 73
    .line 74
    invoke-direct {p0, v3, p1, p2}, Lsk0;-><init>(ILvx;Lzq1;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_8
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 79
    .line 80
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_9
    if-ne p1, v2, :cond_a

    .line 85
    .line 86
    new-instance p0, Ldy;

    .line 87
    .line 88
    sget-object p1, Lx90;->h:Lw90;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget p1, Lw90;->b:I

    .line 94
    .line 95
    invoke-direct {p0, p1, p2}, Ldy;-><init>(ILzq1;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_a
    new-instance p0, Lsk0;

    .line 100
    .line 101
    invoke-direct {p0, v3, p1, p2}, Lsk0;-><init>(ILvx;Lzq1;)V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

.method public static final d(Ljava/lang/Object;)Ldh0;
    .locals 1

    .line 1
    new-instance v0, Ldh0;

    .line 2
    .line 3
    invoke-direct {v0}, Ldh0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lsb2;->a0(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final e(Lf63;Lal;Lcl;Lh8;Lbi0;Lrs1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    sget-object v4, Lh8;->k0:Liu;

    .line 14
    .line 15
    const v5, -0x749f38e1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v5}, Lrs1;->f0(I)Lrs1;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v10, 0x6

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v10

    .line 38
    :goto_1
    and-int/lit8 v7, v10, 0x30

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v9, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    move v7, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v7

    .line 55
    :cond_3
    and-int/lit16 v7, v10, 0x180

    .line 56
    .line 57
    const/16 v11, 0x100

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-virtual {v9, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    move v7, v11

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v10, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    invoke-virtual {v9, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v5, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v10, 0x6000

    .line 89
    .line 90
    const v13, 0x7fffffff

    .line 91
    .line 92
    .line 93
    if-nez v7, :cond_9

    .line 94
    .line 95
    invoke-virtual {v9, v13}, Lrs1;->d(I)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_8

    .line 100
    .line 101
    const/16 v7, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v5, v7

    .line 107
    :cond_9
    const/high16 v7, 0x30000

    .line 108
    .line 109
    and-int/2addr v7, v10

    .line 110
    if-nez v7, :cond_b

    .line 111
    .line 112
    invoke-virtual {v9, v13}, Lrs1;->d(I)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_a

    .line 117
    .line 118
    const/high16 v7, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v7, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v5, v7

    .line 124
    :cond_b
    const/high16 v7, 0x180000

    .line 125
    .line 126
    and-int/2addr v7, v10

    .line 127
    const/high16 v15, 0x100000

    .line 128
    .line 129
    if-nez v7, :cond_d

    .line 130
    .line 131
    move-object/from16 v7, p3

    .line 132
    .line 133
    invoke-virtual {v9, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_c

    .line 138
    .line 139
    move/from16 v16, v15

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_c
    const/high16 v16, 0x80000

    .line 143
    .line 144
    :goto_7
    or-int v5, v5, v16

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_d
    move-object/from16 v7, p3

    .line 148
    .line 149
    :goto_8
    const/high16 v16, 0xc00000

    .line 150
    .line 151
    and-int v16, v10, v16

    .line 152
    .line 153
    if-nez v16, :cond_f

    .line 154
    .line 155
    invoke-virtual {v9, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_e

    .line 160
    .line 161
    const/high16 v16, 0x800000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_e
    const/high16 v16, 0x400000

    .line 165
    .line 166
    :goto_9
    or-int v5, v5, v16

    .line 167
    .line 168
    :cond_f
    move/from16 v16, v5

    .line 169
    .line 170
    const v5, 0x492493

    .line 171
    .line 172
    .line 173
    and-int v5, v16, v5

    .line 174
    .line 175
    const v14, 0x492492

    .line 176
    .line 177
    .line 178
    if-eq v5, v14, :cond_10

    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    goto :goto_a

    .line 182
    :cond_10
    const/4 v5, 0x0

    .line 183
    :goto_a
    and-int/lit8 v14, v16, 0x1

    .line 184
    .line 185
    invoke-virtual {v9, v14, v5}, Lrs1;->V(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_2d

    .line 190
    .line 191
    const/high16 v5, 0x380000

    .line 192
    .line 193
    and-int v14, v16, v5

    .line 194
    .line 195
    if-ne v14, v15, :cond_11

    .line 196
    .line 197
    const/4 v5, 0x1

    .line 198
    goto :goto_b

    .line 199
    :cond_11
    const/4 v5, 0x0

    .line 200
    :goto_b
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    sget-object v15, Ljj0;->a:Ltm;

    .line 205
    .line 206
    if-nez v5, :cond_12

    .line 207
    .line 208
    if-ne v13, v15, :cond_13

    .line 209
    .line 210
    :cond_12
    new-instance v13, Lgm1;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v13}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_13
    check-cast v13, Lgm1;

    .line 222
    .line 223
    shr-int/lit8 v5, v16, 0x3

    .line 224
    .line 225
    and-int/lit8 v17, v5, 0xe

    .line 226
    .line 227
    xor-int/lit8 v12, v17, 0x6

    .line 228
    .line 229
    if-le v12, v6, :cond_14

    .line 230
    .line 231
    invoke-virtual {v9, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-nez v12, :cond_15

    .line 236
    .line 237
    :cond_14
    and-int/lit8 v12, v5, 0x6

    .line 238
    .line 239
    if-ne v12, v6, :cond_16

    .line 240
    .line 241
    :cond_15
    const/4 v6, 0x1

    .line 242
    goto :goto_c

    .line 243
    :cond_16
    const/4 v6, 0x0

    .line 244
    :goto_c
    and-int/lit8 v12, v5, 0x70

    .line 245
    .line 246
    xor-int/lit8 v12, v12, 0x30

    .line 247
    .line 248
    if-le v12, v8, :cond_17

    .line 249
    .line 250
    invoke-virtual {v9, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-nez v12, :cond_18

    .line 255
    .line 256
    :cond_17
    and-int/lit8 v12, v5, 0x30

    .line 257
    .line 258
    if-ne v12, v8, :cond_19

    .line 259
    .line 260
    :cond_18
    const/4 v8, 0x1

    .line 261
    goto :goto_d

    .line 262
    :cond_19
    const/4 v8, 0x0

    .line 263
    :goto_d
    or-int/2addr v6, v8

    .line 264
    and-int/lit16 v8, v5, 0x380

    .line 265
    .line 266
    xor-int/lit16 v8, v8, 0x180

    .line 267
    .line 268
    if-le v8, v11, :cond_1a

    .line 269
    .line 270
    invoke-virtual {v9, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_1b

    .line 275
    .line 276
    :cond_1a
    and-int/lit16 v4, v5, 0x180

    .line 277
    .line 278
    if-ne v4, v11, :cond_1c

    .line 279
    .line 280
    :cond_1b
    const/4 v4, 0x1

    .line 281
    goto :goto_e

    .line 282
    :cond_1c
    const/4 v4, 0x0

    .line 283
    :goto_e
    or-int/2addr v4, v6

    .line 284
    and-int/lit16 v6, v5, 0x1c00

    .line 285
    .line 286
    xor-int/lit16 v6, v6, 0xc00

    .line 287
    .line 288
    const/16 v8, 0x800

    .line 289
    .line 290
    if-le v6, v8, :cond_1d

    .line 291
    .line 292
    const v6, 0x7fffffff

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v6}, Lrs1;->d(I)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-nez v11, :cond_1e

    .line 300
    .line 301
    :cond_1d
    and-int/lit16 v6, v5, 0xc00

    .line 302
    .line 303
    if-ne v6, v8, :cond_1f

    .line 304
    .line 305
    :cond_1e
    const/4 v6, 0x1

    .line 306
    goto :goto_f

    .line 307
    :cond_1f
    const/4 v6, 0x0

    .line 308
    :goto_f
    or-int/2addr v4, v6

    .line 309
    const v6, 0xe000

    .line 310
    .line 311
    .line 312
    and-int/2addr v6, v5

    .line 313
    xor-int/lit16 v6, v6, 0x6000

    .line 314
    .line 315
    const/16 v8, 0x4000

    .line 316
    .line 317
    if-le v6, v8, :cond_20

    .line 318
    .line 319
    const v6, 0x7fffffff

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v6}, Lrs1;->d(I)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-nez v6, :cond_21

    .line 327
    .line 328
    :cond_20
    and-int/lit16 v5, v5, 0x6000

    .line 329
    .line 330
    if-ne v5, v8, :cond_22

    .line 331
    .line 332
    :cond_21
    const/4 v5, 0x1

    .line 333
    goto :goto_10

    .line 334
    :cond_22
    const/4 v5, 0x0

    .line 335
    :goto_10
    or-int/2addr v4, v5

    .line 336
    invoke-virtual {v9, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    or-int/2addr v4, v5

    .line 341
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-nez v4, :cond_23

    .line 346
    .line 347
    if-ne v5, v15, :cond_24

    .line 348
    .line 349
    :cond_23
    invoke-interface {v2}, Lal;->a()F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    new-instance v6, Lup0;

    .line 354
    .line 355
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v3}, Lcl;->a()F

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    new-instance v2, Lim1;

    .line 363
    .line 364
    move-object v4, v3

    .line 365
    move-object v8, v13

    .line 366
    move-object/from16 v3, p1

    .line 367
    .line 368
    invoke-direct/range {v2 .. v8}, Lim1;-><init>(Lal;Lcl;FLup0;FLgm1;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object v5, v2

    .line 375
    :cond_24
    check-cast v5, Lim1;

    .line 376
    .line 377
    const/high16 v2, 0x100000

    .line 378
    .line 379
    if-ne v14, v2, :cond_25

    .line 380
    .line 381
    const/4 v2, 0x1

    .line 382
    goto :goto_11

    .line 383
    :cond_25
    const/4 v2, 0x0

    .line 384
    :goto_11
    const/high16 v3, 0x1c00000

    .line 385
    .line 386
    and-int v3, v16, v3

    .line 387
    .line 388
    const/high16 v4, 0x800000

    .line 389
    .line 390
    if-ne v3, v4, :cond_26

    .line 391
    .line 392
    const/4 v3, 0x1

    .line 393
    goto :goto_12

    .line 394
    :cond_26
    const/4 v3, 0x0

    .line 395
    :goto_12
    or-int/2addr v2, v3

    .line 396
    const/high16 v3, 0x70000

    .line 397
    .line 398
    and-int v3, v16, v3

    .line 399
    .line 400
    const/high16 v4, 0x20000

    .line 401
    .line 402
    if-ne v3, v4, :cond_27

    .line 403
    .line 404
    const/4 v3, 0x1

    .line 405
    goto :goto_13

    .line 406
    :cond_27
    const/4 v3, 0x0

    .line 407
    :goto_13
    or-int/2addr v2, v3

    .line 408
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    if-nez v2, :cond_28

    .line 413
    .line 414
    if-ne v3, v15, :cond_29

    .line 415
    .line 416
    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    new-instance v2, La8;

    .line 422
    .line 423
    invoke-direct {v2, v0}, La8;-><init>(Lbi0;)V

    .line 424
    .line 425
    .line 426
    new-instance v4, Lbi0;

    .line 427
    .line 428
    const v6, -0x471afb91

    .line 429
    .line 430
    .line 431
    const/4 v7, 0x1

    .line 432
    invoke-direct {v4, v6, v7, v2}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_29
    check-cast v3, Ljava/util/List;

    .line 445
    .line 446
    invoke-static {v3}, Lts2;->l(Ljava/util/List;)Lbi0;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v9, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-nez v3, :cond_2a

    .line 459
    .line 460
    if-ne v4, v15, :cond_2b

    .line 461
    .line 462
    :cond_2a
    new-instance v4, Lb83;

    .line 463
    .line 464
    invoke-direct {v4, v5}, Lb83;-><init>(La83;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_2b
    check-cast v4, Lru2;

    .line 471
    .line 472
    iget-wide v5, v9, Lrs1;->T:J

    .line 473
    .line 474
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-virtual {v9}, Lrs1;->l()Lfo3;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v9, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    sget-object v7, Ldj0;->i:Lh8;

    .line 487
    .line 488
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9}, Lrs1;->h0()V

    .line 492
    .line 493
    .line 494
    iget-boolean v7, v9, Lrs1;->S:Z

    .line 495
    .line 496
    if-eqz v7, :cond_2c

    .line 497
    .line 498
    sget-object v7, Lce2;->S0:Lbn1;

    .line 499
    .line 500
    invoke-virtual {v9, v7}, Lrs1;->k(Lxq1;)V

    .line 501
    .line 502
    .line 503
    goto :goto_14

    .line 504
    :cond_2c
    invoke-virtual {v9}, Lrs1;->q0()V

    .line 505
    .line 506
    .line 507
    :goto_14
    sget-object v7, Lh8;->C0:Lvg;

    .line 508
    .line 509
    invoke-static {v7, v9, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    sget-object v4, Lh8;->B0:Lvg;

    .line 513
    .line 514
    invoke-static {v4, v9, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    sget-object v4, Lh8;->D0:Lvg;

    .line 522
    .line 523
    invoke-static {v4, v9, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v9}, Lhb4;->g(Lrs1;)V

    .line 527
    .line 528
    .line 529
    sget-object v3, Lh8;->A0:Lvg;

    .line 530
    .line 531
    invoke-static {v3, v9, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    const/4 v7, 0x1

    .line 536
    invoke-static {v3, v2, v9, v7}, Lxq0;->v(ILbi0;Lrs1;Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_15

    .line 540
    :cond_2d
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 541
    .line 542
    .line 543
    :goto_15
    invoke-virtual {v9}, Lrs1;->u()Ly14;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    if-eqz v7, :cond_2e

    .line 548
    .line 549
    new-instance v0, Ldm;

    .line 550
    .line 551
    move-object/from16 v2, p1

    .line 552
    .line 553
    move-object/from16 v3, p2

    .line 554
    .line 555
    move-object/from16 v4, p3

    .line 556
    .line 557
    move-object/from16 v5, p4

    .line 558
    .line 559
    move v6, v10

    .line 560
    invoke-direct/range {v0 .. v6}, Ldm;-><init>(Lf63;Lal;Lcl;Lh8;Lbi0;I)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v7, Ly14;->d:Lnr1;

    .line 564
    .line 565
    :cond_2e
    return-void
.end method

.method public static final f(Lf63;Lal;Lcl;Liu;IILbi0;Lrs1;II)V
    .locals 18

    .line 1
    move-object/from16 v5, p7

    .line 2
    .line 3
    const v0, -0x4dacdb7f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, v0}, Lrs1;->f0(I)Lrs1;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p9, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p8, 0x6

    .line 14
    .line 15
    move v2, v1

    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v1, p8, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int v2, p8, v2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object/from16 v1, p0

    .line 38
    .line 39
    move/from16 v2, p8

    .line 40
    .line 41
    :goto_1
    const v3, 0x36c00

    .line 42
    .line 43
    .line 44
    or-int/2addr v2, v3

    .line 45
    const v3, 0x92493

    .line 46
    .line 47
    .line 48
    and-int/2addr v3, v2

    .line 49
    const v4, 0x92492

    .line 50
    .line 51
    .line 52
    if-eq v3, v4, :cond_3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v3, 0x0

    .line 57
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 58
    .line 59
    invoke-virtual {v5, v4, v3}, Lrs1;->V(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    sget-object v0, Lc63;->b:Lc63;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-object v0, v1

    .line 71
    :goto_3
    sget-object v7, Lh8;->k0:Liu;

    .line 72
    .line 73
    sget-object v3, Lh8;->X0:Lh8;

    .line 74
    .line 75
    and-int/lit8 v1, v2, 0xe

    .line 76
    .line 77
    const v2, 0xdb6db0

    .line 78
    .line 79
    .line 80
    or-int v6, v1, v2

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    move-object/from16 v2, p2

    .line 85
    .line 86
    move-object/from16 v4, p6

    .line 87
    .line 88
    invoke-static/range {v0 .. v6}, Lun;->e(Lf63;Lal;Lcl;Lh8;Lbi0;Lrs1;I)V

    .line 89
    .line 90
    .line 91
    const v1, 0x7fffffff

    .line 92
    .line 93
    .line 94
    move-object v9, v0

    .line 95
    move v13, v1

    .line 96
    move v14, v13

    .line 97
    move-object v12, v7

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual/range {p7 .. p7}, Lrs1;->Y()V

    .line 100
    .line 101
    .line 102
    move-object/from16 v12, p3

    .line 103
    .line 104
    move/from16 v13, p4

    .line 105
    .line 106
    move/from16 v14, p5

    .line 107
    .line 108
    move-object v9, v1

    .line 109
    :goto_4
    invoke-virtual/range {p7 .. p7}, Lrs1;->u()Ly14;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    new-instance v8, Lem1;

    .line 116
    .line 117
    move-object/from16 v10, p1

    .line 118
    .line 119
    move-object/from16 v11, p2

    .line 120
    .line 121
    move-object/from16 v15, p6

    .line 122
    .line 123
    move/from16 v16, p8

    .line 124
    .line 125
    move/from16 v17, p9

    .line 126
    .line 127
    invoke-direct/range {v8 .. v17}, Lem1;-><init>(Lf63;Lal;Lcl;Liu;IILbi0;II)V

    .line 128
    .line 129
    .line 130
    iput-object v8, v0, Ly14;->d:Lnr1;

    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method public static final g(Ln95;Ll95;Ljava/lang/Object;Ljava/lang/Object;Lxj1;Lrs1;I)V
    .locals 8

    .line 1
    const v0, 0x33ae021d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lrs1;->f0(I)Lrs1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    and-int/lit16 v1, p6, 0x200

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p5, p2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    invoke-virtual {p5, p2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_3
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_4
    or-int/2addr v0, v1

    .line 64
    :cond_6
    and-int/lit16 v1, p6, 0xc00

    .line 65
    .line 66
    if-nez v1, :cond_9

    .line 67
    .line 68
    and-int/lit16 v1, p6, 0x1000

    .line 69
    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    invoke-virtual {p5, p3}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    invoke-virtual {p5, p3}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :goto_5
    if-eqz v1, :cond_8

    .line 82
    .line 83
    const/16 v1, 0x800

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_8
    const/16 v1, 0x400

    .line 87
    .line 88
    :goto_6
    or-int/2addr v0, v1

    .line 89
    :cond_9
    and-int/lit16 v1, p6, 0x6000

    .line 90
    .line 91
    if-nez v1, :cond_c

    .line 92
    .line 93
    const v1, 0x8000

    .line 94
    .line 95
    .line 96
    and-int/2addr v1, p6

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    invoke-virtual {p5, p4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_7

    .line 104
    :cond_a
    invoke-virtual {p5, p4}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    :goto_7
    if-eqz v1, :cond_b

    .line 109
    .line 110
    const/16 v1, 0x4000

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_b
    const/16 v1, 0x2000

    .line 114
    .line 115
    :goto_8
    or-int/2addr v0, v1

    .line 116
    :cond_c
    and-int/lit16 v1, v0, 0x2493

    .line 117
    .line 118
    const/16 v2, 0x2492

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    if-eq v1, v2, :cond_d

    .line 122
    .line 123
    move v1, v3

    .line 124
    goto :goto_9

    .line 125
    :cond_d
    const/4 v1, 0x0

    .line 126
    :goto_9
    and-int/2addr v0, v3

    .line 127
    invoke-virtual {p5, v0, v1}, Lrs1;->V(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_f

    .line 132
    .line 133
    invoke-virtual {p0}, Ln95;->h()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_e

    .line 138
    .line 139
    invoke-virtual {p1, p2, p3, p4}, Ll95;->g(Ljava/lang/Object;Ljava/lang/Object;Lxj1;)V

    .line 140
    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_e
    const/4 v0, 0x0

    .line 144
    invoke-virtual {p1, p3, p4, v0, v0}, Ll95;->h(Ljava/lang/Object;Lxj1;Ljava/lang/Object;Lqi;)V

    .line 145
    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_f
    invoke-virtual {p5}, Lrs1;->Y()V

    .line 149
    .line 150
    .line 151
    :goto_a
    invoke-virtual {p5}, Lrs1;->u()Ly14;

    .line 152
    .line 153
    .line 154
    move-result-object p5

    .line 155
    if-eqz p5, :cond_10

    .line 156
    .line 157
    new-instance v0, Ldm;

    .line 158
    .line 159
    const/4 v7, 0x3

    .line 160
    move-object v1, p0

    .line 161
    move-object v2, p1

    .line 162
    move-object v3, p2

    .line 163
    move-object v4, p3

    .line 164
    move-object v5, p4

    .line 165
    move v6, p6

    .line 166
    invoke-direct/range {v0 .. v7}, Ldm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p5, Ly14;->d:Lnr1;

    .line 170
    .line 171
    :cond_10
    return-void
.end method

.method public static final h(Lyn0;)V
    .locals 4

    .line 1
    instance-of v0, p0, Ljy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljy0;

    .line 7
    .line 8
    iget v1, v0, Ljy0;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljy0;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljy0;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lyn0;-><init>(Lxn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ljy0;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljy0;->e0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput v2, v0, Ljy0;->e0:I

    .line 48
    .line 49
    new-instance p0, Lu70;

    .line 50
    .line 51
    invoke-static {v0}, Lm04;->m0(Lxn0;)Lxn0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v2, v0}, Lu70;-><init>(ILxn0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lu70;->t()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lu70;->q()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Lkp0;->X:Lkp0;

    .line 66
    .line 67
    if-ne p0, v0, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_1
    invoke-static {}, Lzt0;->h()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final i(Lig2;Lqg2;Lzw;)Lv83;
    .locals 9

    .line 1
    iget-object p1, p1, Lqg2;->X:Lfp4;

    .line 2
    .line 3
    invoke-static {p1}, Lrl0;->z(Lfp4;)Las4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Las4;->c:Ls1;

    .line 8
    .line 9
    iget-object v0, p2, Lzw;->a:Lda3;

    .line 10
    .line 11
    iget v1, v0, Lda3;->Z:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lw;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object p0, Ls82;->a:Lv83;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance v1, Lv83;

    .line 32
    .line 33
    invoke-direct {v1}, Lv83;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p2, Lzw;->a:Lda3;

    .line 37
    .line 38
    iget p2, p2, Lda3;->Z:I

    .line 39
    .line 40
    if-eqz p2, :cond_9

    .line 41
    .line 42
    iget p2, v0, Lda3;->Z:I

    .line 43
    .line 44
    const-string v4, "MutableVector is empty."

    .line 45
    .line 46
    if-eqz p2, :cond_8

    .line 47
    .line 48
    iget-object v5, v0, Lda3;->X:[Ljava/lang/Object;

    .line 49
    .line 50
    aget-object v6, v5, v2

    .line 51
    .line 52
    check-cast v6, Lyf2;

    .line 53
    .line 54
    iget v6, v6, Lyf2;->a:I

    .line 55
    .line 56
    move v7, v2

    .line 57
    :goto_1
    if-ge v7, p2, :cond_3

    .line 58
    .line 59
    aget-object v8, v5, v7

    .line 60
    .line 61
    check-cast v8, Lyf2;

    .line 62
    .line 63
    iget v8, v8, Lyf2;->a:I

    .line 64
    .line 65
    if-ge v8, v6, :cond_2

    .line 66
    .line 67
    move v6, v8

    .line 68
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    if-ltz v6, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const-string p2, "negative minIndex"

    .line 75
    .line 76
    invoke-static {p2}, Lo72;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    iget p2, v0, Lda3;->Z:I

    .line 80
    .line 81
    if-eqz p2, :cond_7

    .line 82
    .line 83
    iget-object v0, v0, Lda3;->X:[Ljava/lang/Object;

    .line 84
    .line 85
    aget-object v4, v0, v2

    .line 86
    .line 87
    check-cast v4, Lyf2;

    .line 88
    .line 89
    iget v4, v4, Lyf2;->b:I

    .line 90
    .line 91
    move v5, v2

    .line 92
    :goto_3
    if-ge v5, p2, :cond_6

    .line 93
    .line 94
    aget-object v7, v0, v5

    .line 95
    .line 96
    check-cast v7, Lyf2;

    .line 97
    .line 98
    iget v7, v7, Lyf2;->b:I

    .line 99
    .line 100
    if-le v7, v4, :cond_5

    .line 101
    .line 102
    move v4, v7

    .line 103
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-interface {p0}, Lig2;->a()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    sub-int/2addr p2, v3

    .line 111
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    move v3, v6

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 118
    .line 119
    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 124
    .line 125
    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_9
    move p2, v2

    .line 130
    :goto_4
    invoke-virtual {p1}, Lw;->a()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move v4, v2

    .line 135
    :goto_5
    if-ge v4, v0, :cond_c

    .line 136
    .line 137
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Log2;

    .line 142
    .line 143
    iget-object v6, v5, Log2;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iget v5, v5, Log2;->c:I

    .line 146
    .line 147
    invoke-static {p0, v6, v5}, Lrl0;->q(Lig2;Ljava/lang/Object;I)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-gt v3, v5, :cond_a

    .line 152
    .line 153
    if-gt v5, p2, :cond_a

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    if-ltz v5, :cond_b

    .line 157
    .line 158
    invoke-interface {p0}, Lig2;->a()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-ge v5, v6, :cond_b

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Lv83;->a(I)V

    .line 165
    .line 166
    .line 167
    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_c
    if-gt v3, p2, :cond_d

    .line 171
    .line 172
    :goto_7
    invoke-virtual {v1, v3}, Lv83;->a(I)V

    .line 173
    .line 174
    .line 175
    if-eq v3, p2, :cond_d

    .line 176
    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_d
    iget p0, v1, Lv83;->b:I

    .line 181
    .line 182
    if-nez p0, :cond_e

    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_e
    iget-object p1, v1, Lv83;->a:[I

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v2, p0}, Ljava/util/Arrays;->sort([III)V

    .line 191
    .line 192
    .line 193
    return-object v1
.end method

.method public static final j(Landroid/hardware/camera2/CaptureRequest$Key;)Llp;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "camera2.captureRequest.option."

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Llp;

    .line 23
    .line 24
    const-class v2, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2, p0}, Llp;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public static final k(Ln95;Lcb5;Ljava/lang/String;Lrs1;II)Li95;
    .locals 1

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p2, "DeferredAnimation"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p3, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    invoke-virtual {p3}, Lrs1;->Q()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    sget-object v0, Ljj0;->a:Ltm;

    .line 16
    .line 17
    if-nez p4, :cond_1

    .line 18
    .line 19
    if-ne p5, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    new-instance p5, Li95;

    .line 22
    .line 23
    invoke-direct {p5, p0, p1, p2}, Li95;-><init>(Ln95;Lcb5;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    check-cast p5, Li95;

    .line 30
    .line 31
    invoke-virtual {p3, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p3, p5}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    or-int/2addr p1, p2

    .line 40
    invoke-virtual {p3}, Lrs1;->Q()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    if-ne p2, v0, :cond_4

    .line 47
    .line 48
    :cond_3
    new-instance p2, Lsy4;

    .line 49
    .line 50
    const/16 p1, 0xb

    .line 51
    .line 52
    invoke-direct {p2, p0, p5, p1}, Lsy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    check-cast p2, Lzq1;

    .line 59
    .line 60
    invoke-static {p5, p2, p3}, Lwv;->c(Ljava/lang/Object;Lzq1;Lrs1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ln95;->h()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    iget-object p0, p5, Li95;->b:Lfm3;

    .line 70
    .line 71
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lh95;

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    iget-object p1, p5, Li95;->c:Ln95;

    .line 80
    .line 81
    iget-object p2, p0, Lh95;->X:Ll95;

    .line 82
    .line 83
    iget-object p3, p0, Lh95;->Z:Lzq1;

    .line 84
    .line 85
    invoke-virtual {p1}, Ln95;->f()Lj95;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-interface {p4}, Lj95;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-interface {p3, p4}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iget-object p4, p0, Lh95;->Z:Lzq1;

    .line 98
    .line 99
    invoke-virtual {p1}, Ln95;->f()Lj95;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lj95;->c()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p4, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    iget-object p0, p0, Lh95;->Y:Lzq1;

    .line 112
    .line 113
    invoke-virtual {p1}, Ln95;->f()Lj95;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lxj1;

    .line 122
    .line 123
    invoke-virtual {p2, p3, p4, p0}, Ll95;->g(Ljava/lang/Object;Ljava/lang/Object;Lxj1;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-object p5
.end method

.method public static l([I[I)Lxd3;
    .locals 12

    .line 1
    new-instance v0, Lxd3;

    .line 2
    .line 3
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v2, p0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/4 v5, 0x5

    .line 12
    const/16 v6, 0x27

    .line 13
    .line 14
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    aget v7, p0, v4

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1, v7}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v8

    .line 23
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    sget-object v10, Lxd3;->b:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v10, Lxd3;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v11, "Ignoring adding capability \'"

    .line 32
    .line 33
    invoke-static {v11, v7, v6}, Lxq0;->o(Ljava/lang/String;IC)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-byte v7, v9, Lzn2;->X:B

    .line 38
    .line 39
    if-gt v7, v5, :cond_0

    .line 40
    .line 41
    invoke-static {v10, v6, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v2, Lbt0;->n0:[I

    .line 48
    .line 49
    move v4, v3

    .line 50
    :goto_2
    const/4 v7, 0x3

    .line 51
    if-ge v4, v7, :cond_3

    .line 52
    .line 53
    aget v7, v2, v4

    .line 54
    .line 55
    invoke-static {p0, v7}, Lnl;->u0([II)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_2

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v1, v7}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :catch_1
    move-exception v8

    .line 66
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    sget-object v10, Lxd3;->b:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v10, Lxd3;->b:Ljava/lang/String;

    .line 73
    .line 74
    const-string v11, "Ignoring removing default capability \'"

    .line 75
    .line 76
    invoke-static {v11, v7, v6}, Lxq0;->o(Ljava/lang/String;IC)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-byte v9, v9, Lzn2;->X:B

    .line 81
    .line 82
    if-gt v9, v5, :cond_2

    .line 83
    .line 84
    invoke-static {v10, v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    array-length p0, p1

    .line 91
    :goto_4
    if-ge v3, p0, :cond_4

    .line 92
    .line 93
    aget v2, p1, v3

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, p0}, Lxd3;-><init>(Landroid/net/NetworkRequest;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public static final m(Ln95;Ljava/lang/Object;Ljava/lang/Object;Lxj1;Lcb5;Lrs1;I)Ll95;
    .locals 5

    .line 1
    invoke-virtual {p5, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    invoke-virtual {p5}, Lrs1;->Q()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljj0;->a:Ltm;

    .line 10
    .line 11
    if-nez p6, :cond_0

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Le84;->e()Lno4;

    .line 16
    .line 17
    .line 18
    move-result-object p6

    .line 19
    if-eqz p6, :cond_1

    .line 20
    .line 21
    invoke-virtual {p6}, Lno4;->e()Lzq1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v2, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-static {p6}, Le84;->l(Lno4;)Lno4;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :try_start_0
    new-instance v0, Ll95;

    .line 34
    .line 35
    iget-object v4, p4, Lcb5;->a:Lzq1;

    .line 36
    .line 37
    invoke-interface {v4, p2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lqi;

    .line 42
    .line 43
    invoke-virtual {v4}, Lqi;->d()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0, p1, v4, p4}, Ll95;-><init>(Ln95;Ljava/lang/Object;Lqi;Lcb5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-static {p6, v3, v2}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v0, Ll95;

    .line 56
    .line 57
    const/4 p6, 0x0

    .line 58
    move-object p4, p3

    .line 59
    move-object p3, p2

    .line 60
    move-object p2, p1

    .line 61
    move-object p1, v0

    .line 62
    invoke-static/range {p0 .. p6}, Lun;->g(Ln95;Ll95;Ljava/lang/Object;Ljava/lang/Object;Lxj1;Lrs1;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p5, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    or-int/2addr p2, p3

    .line 74
    invoke-virtual {p5}, Lrs1;->Q()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    if-ne p3, v1, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance p3, Lsy4;

    .line 83
    .line 84
    const/16 p2, 0xd

    .line 85
    .line 86
    invoke-direct {p3, p0, p1, p2}, Lsy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5, p3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast p3, Lzq1;

    .line 93
    .line 94
    invoke-static {p1, p3, p5}, Lwv;->c(Ljava/lang/Object;Lzq1;Lrs1;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    invoke-static {p6, v3, v2}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public static n(Ljava/lang/Class;)Lrk5;
    .locals 4

    .line 1
    const-string v0, "Cannot create an instance of "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v2, Lrk5;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :catch_0
    move-exception v2

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v2

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    invoke-static {v0, p0, v2}, Lr13;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :goto_1
    invoke-static {v0, p0, v2}, Lr13;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :catch_2
    move-exception v2

    .line 59
    invoke-static {v0, p0, v2}, Lr13;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static final o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Lsl3;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final p(JLxn0;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lu70;

    .line 9
    .line 10
    invoke-static {p2}, Lm04;->m0(Lxn0;)Lxn0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p2}, Lu70;-><init>(ILxn0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lu70;->t()V

    .line 19
    .line 20
    .line 21
    const-wide v1, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long p2, p0, v1

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    iget-object p2, v0, Lu70;->e0:Lyo0;

    .line 31
    .line 32
    invoke-static {p2}, Lun;->y(Lyo0;)Liy0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2, p0, p1, v0}, Liy0;->F(JLu70;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lu70;->q()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lkp0;->X:Lkp0;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lae5;->a:Lae5;

    .line 49
    .line 50
    return-object p0
.end method

.method public static q(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    array-length v2, p0

    .line 17
    move v3, v0

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    aget-object v5, p0, v3

    .line 22
    .line 23
    invoke-static {v5}, Lun;->q(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v4

    .line 38
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public static final r(Lf63;Lzq1;)Lf63;
    .locals 1

    .line 1
    new-instance v0, Lr71;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lr71;-><init>(Lzq1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final s(Lf63;Lzq1;)Lf63;
    .locals 1

    .line 1
    new-instance v0, Lz71;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lz71;-><init>(Lzq1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final t(Lf63;Lzq1;)Lf63;
    .locals 1

    .line 1
    new-instance v0, La81;

    .line 2
    .line 3
    invoke-direct {v0, p1}, La81;-><init>(Lzq1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final u(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static v(Ls40;)Lep0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x21

    .line 8
    .line 9
    if-lt v0, v2, :cond_2

    .line 10
    .line 11
    invoke-static {}, La3;->z()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lc10;

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, La3;->f(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lt v0, v2, :cond_1

    .line 32
    .line 33
    new-instance v1, Lep0;

    .line 34
    .line 35
    new-instance v0, Laa1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Laa1;-><init>(Landroid/hardware/camera2/params/DynamicRangeProfiles;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0xe

    .line 41
    .line 42
    invoke-direct {v1, v0, p0}, Lep0;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string p0, "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher. is not supported on API "

    .line 47
    .line 48
    const-string v2, " (requires API 33)"

    .line 49
    .line 50
    invoke-static {v0, p0, v2}, Lxq0;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lr13;->h(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 59
    .line 60
    sget-object p0, Lba1;->a:Lep0;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    return-object v1
.end method

.method public static w(Ljava/lang/String;)Lx23;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx23;->c:Lw24;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Lw24;->b(ILjava/lang/String;)Ldu2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x22

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    invoke-virtual {v0}, Ldu2;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lbu2;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v4, v5}, Lbu2;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ldu2;->a()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lbu2;

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    invoke-virtual {v7, v8}, Lbu2;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ldu2;->b()Lz82;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Lx82;->Y:I

    .line 68
    .line 69
    :goto_0
    add-int/2addr v0, v5

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-ge v0, v9, :cond_6

    .line 75
    .line 76
    sget-object v9, Lx23;->d:Lw24;

    .line 77
    .line 78
    invoke-virtual {v9, v0, p0}, Lw24;->b(ILjava/lang/String;)Ldu2;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    iget-object v0, v9, Ldu2;->c:Lcu2;

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lcu2;->b(I)Lau2;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-eqz v10, :cond_0

    .line 91
    .line 92
    iget-object v10, v10, Lau2;->a:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    move-object v10, v3

    .line 96
    :goto_1
    if-nez v10, :cond_1

    .line 97
    .line 98
    invoke-virtual {v9}, Ldu2;->b()Lz82;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v0, v0, Lx82;->Y:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v0, v8}, Lcu2;->b(I)Lau2;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-eqz v11, :cond_2

    .line 110
    .line 111
    iget-object v11, v11, Lau2;->a:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object v11, v3

    .line 115
    :goto_2
    if-nez v11, :cond_3

    .line 116
    .line 117
    const/4 v11, 0x3

    .line 118
    invoke-virtual {v0, v11}, Lcu2;->b(I)Lau2;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v11, v0, Lau2;->a:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-lez v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/16 v12, 0x27

    .line 139
    .line 140
    invoke-static {v0, v12, v1}, Lwv;->y(CCZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-static {v11, v12}, Ltt4;->E(Ljava/lang/String;C)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-le v0, v8, :cond_4

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    sub-int/2addr v0, v5

    .line 163
    invoke-virtual {v11, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    :cond_4
    :goto_3
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Ldu2;->b()Lz82;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget v0, v0, Lx82;->Y:I

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v3, "Parameter is not formatted correctly: \""

    .line 187
    .line 188
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v0, "\" for: \""

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_6
    new-instance v0, Lx23;

    .line 220
    .line 221
    new-array v1, v1, [Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, [Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {v0, p0, v4, v6, v1}, Lx23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_7
    const-string v0, "No subtype found for: \""

    .line 234
    .line 235
    invoke-static {v0, p0, v2}, Lr13;->m(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    return-object v3
.end method

.method public static declared-synchronized x(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 5

    .line 1
    const-class v0, Lun;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sput-object v1, Lun;->a:Landroid/media/AudioManager;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_0
    sget-object v1, Lun;->a:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v1, Lnk0;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v2}, Lnk0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lqr;->h()Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lsb;

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-direct {v3, p0, v1, v4}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lnk0;->b()V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lun;->a:Landroid/media/AudioManager;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-object p0

    .line 64
    :cond_3
    :goto_1
    :try_start_2
    const-string v1, "audio"

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroid/media/AudioManager;

    .line 71
    .line 72
    sput-object p0, Lun;->a:Landroid/media/AudioManager;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit v0

    .line 78
    return-object p0

    .line 79
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw p0
.end method

.method public static final y(Lyo0;)Liy0;
    .locals 1

    .line 1
    sget-object v0, Lh8;->J0:Lh8;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lyo0;->V(Lxo0;)Lwo0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Liy0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Liy0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lav0;->a:Liy0;

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public static final z(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lp45;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    cmpg-float v1, v0, v2

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string v2, "\u2026"

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Lg62;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    :goto_0
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float/2addr p0, p2

    .line 74
    const/high16 p2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p0, p2

    .line 77
    :goto_1
    add-float/2addr p0, p1

    .line 78
    return p0

    .line 79
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    sub-float/2addr p0, p2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return v2
.end method
