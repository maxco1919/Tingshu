.class public final Lmu2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lj43;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v0, "auxiliary.tracks.map"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v1

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v0, "auxiliary.tracks.offset"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x3

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "auxiliary.tracks.length"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v4, 0x2

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string v0, "auxiliary.tracks.interleaved"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v4, v3

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string v0, "com.android.capture.fps"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v4, v2

    .line 73
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_0
    if-nez p4, :cond_5

    .line 78
    .line 79
    move v2, v3

    .line 80
    :cond_5
    invoke-static {v2}, Lm04;->N(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_1
    const/16 v0, 0x4e

    .line 85
    .line 86
    if-ne p4, v0, :cond_6

    .line 87
    .line 88
    array-length v0, p2

    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    if-ne v0, v1, :cond_6

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_6
    invoke-static {v2}, Lm04;->N(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    const/16 v0, 0x4b

    .line 99
    .line 100
    if-ne p4, v0, :cond_8

    .line 101
    .line 102
    array-length v0, p2

    .line 103
    if-ne v0, v3, :cond_8

    .line 104
    .line 105
    aget-byte v0, p2, v2

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-ne v0, v3, :cond_8

    .line 110
    .line 111
    :cond_7
    move v2, v3

    .line 112
    :cond_8
    invoke-static {v2}, Lm04;->N(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    const/16 v0, 0x17

    .line 117
    .line 118
    if-ne p4, v0, :cond_9

    .line 119
    .line 120
    array-length v0, p2

    .line 121
    if-ne v0, v1, :cond_9

    .line 122
    .line 123
    move v2, v3

    .line 124
    :cond_9
    invoke-static {v2}, Lm04;->N(Z)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iput-object p1, p0, Lmu2;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p2, p0, Lmu2;->b:[B

    .line 130
    .line 131
    iput p3, p0, Lmu2;->c:I

    .line 132
    .line 133
    iput p4, p0, Lmu2;->d:I

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x100eb5d5 -> :sswitch_3
        0x3c4d37e4 -> :sswitch_2
        0x41766191 -> :sswitch_1
        0x7755f91e -> :sswitch_0
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Lmu2;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "auxiliary.tracks.map"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Metadata is not an auxiliary tracks map"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lm04;->Y(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iget-object p0, p0, Lmu2;->b:[B

    .line 16
    .line 17
    aget-byte v0, p0, v0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_0

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x2

    .line 28
    .line 29
    aget-byte v3, p0, v3

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const-class v0, Lmu2;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lmu2;

    .line 16
    .line 17
    iget-object v0, p0, Lmu2;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lmu2;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lmu2;->b:[B

    .line 28
    .line 29
    iget-object v1, p1, Lmu2;->b:[B

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v0, p0, Lmu2;->c:I

    .line 38
    .line 39
    iget v1, p1, Lmu2;->c:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    iget p0, p0, Lmu2;->d:I

    .line 44
    .line 45
    iget p1, p1, Lmu2;->d:I

    .line 46
    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x20f

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    iget-object v2, p0, Lmu2;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lxq0;->c(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lmu2;->b:[B

    .line 12
    .line 13
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v0

    .line 18
    mul-int/2addr v2, v1

    .line 19
    iget v0, p0, Lmu2;->c:I

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    mul-int/2addr v2, v1

    .line 23
    iget p0, p0, Lmu2;->d:I

    .line 24
    .line 25
    add-int/2addr v2, p0

    .line 26
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, Lmu2;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    if-eq v0, v3, :cond_6

    .line 9
    .line 10
    const/16 v4, 0x17

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const-string v6, "array too small: %s < %s"

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    if-eq v0, v4, :cond_4

    .line 17
    .line 18
    const/16 v4, 0x43

    .line 19
    .line 20
    if-eq v0, v4, :cond_2

    .line 21
    .line 22
    const/16 v1, 0x4b

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x4e

    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    new-instance v0, Lkm3;

    .line 33
    .line 34
    iget-object v1, p0, Lmu2;->b:[B

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lkm3;-><init>([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lkm3;->G()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto/16 :goto_d

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lmu2;->b:[B

    .line 50
    .line 51
    aget-byte v0, v0, v2

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto/16 :goto_d

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lmu2;->b:[B

    .line 64
    .line 65
    array-length v4, v0

    .line 66
    if-lt v4, v7, :cond_3

    .line 67
    .line 68
    move v4, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v4, v2

    .line 71
    :goto_0
    array-length v8, v0

    .line 72
    invoke-static {v8, v7, v6, v4}, Lm04;->J(IILjava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    aget-byte v2, v0, v2

    .line 76
    .line 77
    aget-byte v3, v0, v3

    .line 78
    .line 79
    aget-byte v4, v0, v5

    .line 80
    .line 81
    aget-byte v0, v0, v1

    .line 82
    .line 83
    invoke-static {v2, v3, v4, v0}, Ln74;->H(BBBB)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto/16 :goto_d

    .line 92
    .line 93
    :cond_4
    iget-object v0, p0, Lmu2;->b:[B

    .line 94
    .line 95
    array-length v4, v0

    .line 96
    if-lt v4, v7, :cond_5

    .line 97
    .line 98
    move v4, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move v4, v2

    .line 101
    :goto_1
    array-length v8, v0

    .line 102
    invoke-static {v8, v7, v6, v4}, Lm04;->J(IILjava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    aget-byte v2, v0, v2

    .line 106
    .line 107
    aget-byte v3, v0, v3

    .line 108
    .line 109
    aget-byte v4, v0, v5

    .line 110
    .line 111
    aget-byte v0, v0, v1

    .line 112
    .line 113
    invoke-static {v2, v3, v4, v0}, Ln74;->H(BBBB)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :cond_6
    iget-object v0, p0, Lmu2;->b:[B

    .line 128
    .line 129
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v1, Ljava/lang/String;

    .line 132
    .line 133
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 134
    .line 135
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v1

    .line 139
    goto/16 :goto_d

    .line 140
    .line 141
    :cond_7
    iget-object v0, p0, Lmu2;->a:Ljava/lang/String;

    .line 142
    .line 143
    const-string v4, "auxiliary.tracks.map"

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Lmu2;->d()Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v3, "track types = "

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    new-instance v3, Lx20;

    .line 166
    .line 167
    const/16 v4, 0x2c

    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-direct {v3, v4, v1}, Lx20;-><init>(Ljava/lang/String;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v3, v2, v0}, Lx20;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto/16 :goto_d

    .line 188
    .line 189
    :cond_8
    :goto_2
    iget-object v0, p0, Lmu2;->b:[B

    .line 190
    .line 191
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 192
    .line 193
    sget-object v1, Lns;->d:Lls;

    .line 194
    .line 195
    iget-object v4, v1, Lns;->c:Lns;

    .line 196
    .line 197
    if-nez v4, :cond_16

    .line 198
    .line 199
    iget-object v4, v1, Lns;->a:Lks;

    .line 200
    .line 201
    iget-object v5, v4, Lks;->b:[C

    .line 202
    .line 203
    array-length v6, v5

    .line 204
    move v7, v2

    .line 205
    :goto_3
    if-ge v7, v6, :cond_14

    .line 206
    .line 207
    aget-char v8, v5, v7

    .line 208
    .line 209
    invoke-static {v8}, Lss2;->T(C)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_13

    .line 214
    .line 215
    array-length v6, v5

    .line 216
    move v7, v2

    .line 217
    :goto_4
    if-ge v7, v6, :cond_a

    .line 218
    .line 219
    aget-char v8, v5, v7

    .line 220
    .line 221
    const/16 v9, 0x61

    .line 222
    .line 223
    if-lt v8, v9, :cond_9

    .line 224
    .line 225
    const/16 v9, 0x7a

    .line 226
    .line 227
    if-gt v8, v9, :cond_9

    .line 228
    .line 229
    move v6, v3

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    move v6, v2

    .line 235
    :goto_5
    xor-int/2addr v6, v3

    .line 236
    const-string v7, "Cannot call lowerCase() on a mixed-case alphabet"

    .line 237
    .line 238
    invoke-static {v7, v6}, Lm04;->Y(Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    array-length v6, v5

    .line 242
    new-array v6, v6, [C

    .line 243
    .line 244
    move v7, v2

    .line 245
    :goto_6
    array-length v8, v5

    .line 246
    if-ge v7, v8, :cond_c

    .line 247
    .line 248
    aget-char v8, v5, v7

    .line 249
    .line 250
    invoke-static {v8}, Lss2;->T(C)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_b

    .line 255
    .line 256
    xor-int/lit8 v8, v8, 0x20

    .line 257
    .line 258
    int-to-char v8, v8

    .line 259
    :cond_b
    aput-char v8, v6, v7

    .line 260
    .line 261
    add-int/lit8 v7, v7, 0x1

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    new-instance v5, Lks;

    .line 265
    .line 266
    new-instance v7, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    iget-object v8, v4, Lks;->a:Ljava/lang/String;

    .line 272
    .line 273
    const-string v9, ".lowerCase()"

    .line 274
    .line 275
    invoke-static {v7, v8, v9}, Lvo0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-direct {v5, v7, v6}, Lks;-><init>(Ljava/lang/String;[C)V

    .line 280
    .line 281
    .line 282
    iget-boolean v4, v4, Lks;->h:Z

    .line 283
    .line 284
    if-eqz v4, :cond_12

    .line 285
    .line 286
    iget-object v4, v5, Lks;->g:[B

    .line 287
    .line 288
    iget-boolean v6, v5, Lks;->h:Z

    .line 289
    .line 290
    if-eqz v6, :cond_d

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_d
    array-length v6, v4

    .line 294
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const/16 v7, 0x41

    .line 299
    .line 300
    :goto_7
    const/16 v8, 0x5a

    .line 301
    .line 302
    if-gt v7, v8, :cond_11

    .line 303
    .line 304
    or-int/lit8 v8, v7, 0x20

    .line 305
    .line 306
    aget-byte v9, v4, v7

    .line 307
    .line 308
    aget-byte v10, v4, v8

    .line 309
    .line 310
    const/4 v11, -0x1

    .line 311
    if-ne v9, v11, :cond_e

    .line 312
    .line 313
    aput-byte v10, v6, v7

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_e
    if-ne v10, v11, :cond_f

    .line 317
    .line 318
    move v10, v3

    .line 319
    goto :goto_8

    .line 320
    :cond_f
    move v10, v2

    .line 321
    :goto_8
    int-to-char v11, v7

    .line 322
    int-to-char v12, v8

    .line 323
    if-eqz v10, :cond_10

    .line 324
    .line 325
    aput-byte v9, v6, v8

    .line 326
    .line 327
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_10
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    const-string v0, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    .line 343
    .line 344
    invoke-static {v0, p0}, Lf74;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/4 p0, 0x0

    .line 352
    return-object p0

    .line 353
    :cond_11
    new-instance v4, Lks;

    .line 354
    .line 355
    new-instance v7, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-object v8, v5, Lks;->a:Ljava/lang/String;

    .line 361
    .line 362
    const-string v9, ".ignoreCase()"

    .line 363
    .line 364
    invoke-static {v7, v8, v9}, Lvo0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    iget-object v5, v5, Lks;->b:[C

    .line 369
    .line 370
    invoke-direct {v4, v7, v5, v6, v3}, Lks;-><init>(Ljava/lang/String;[C[BZ)V

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_12
    :goto_a
    move-object v4, v5

    .line 375
    goto :goto_b

    .line 376
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :cond_14
    :goto_b
    iget-object v3, v1, Lns;->a:Lks;

    .line 381
    .line 382
    if-ne v4, v3, :cond_15

    .line 383
    .line 384
    move-object v4, v1

    .line 385
    goto :goto_c

    .line 386
    :cond_15
    new-instance v3, Lls;

    .line 387
    .line 388
    invoke-direct {v3, v4}, Lls;-><init>(Lks;)V

    .line 389
    .line 390
    .line 391
    move-object v4, v3

    .line 392
    :goto_c
    iput-object v4, v1, Lns;->c:Lns;

    .line 393
    .line 394
    :cond_16
    array-length v1, v0

    .line 395
    array-length v3, v0

    .line 396
    invoke-static {v2, v1, v3}, Lm04;->W(III)V

    .line 397
    .line 398
    .line 399
    new-instance v2, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    iget-object v3, v4, Lns;->a:Lks;

    .line 402
    .line 403
    iget v5, v3, Lks;->e:I

    .line 404
    .line 405
    iget v3, v3, Lks;->f:I

    .line 406
    .line 407
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 408
    .line 409
    invoke-static {v1, v3}, Lts2;->p(II)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    mul-int/2addr v3, v5

    .line 414
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 415
    .line 416
    .line 417
    :try_start_0
    invoke-virtual {v4, v2, v0, v1}, Lns;->b(Ljava/lang/StringBuilder;[BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v2, "mdta: key="

    .line 427
    .line 428
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object p0, p0, Lmu2;->a:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string p0, ", value="

    .line 437
    .line 438
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :catch_0
    move-exception p0

    .line 450
    new-instance v0, Ljava/lang/AssertionError;

    .line 451
    .line 452
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    throw v0
.end method
