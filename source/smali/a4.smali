.class public final synthetic La4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz93;

.field public final synthetic Z:Lz93;


# direct methods
.method public synthetic constructor <init>(Lz93;Lz93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, La4;->Y:Lz93;

    .line 4
    .line 5
    iput-object p2, p0, La4;->Z:Lz93;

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
    .locals 9

    .line 1
    iget-byte v0, p0, La4;->X:B

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x2fd4df92

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lae5;->a:Lae5;

    .line 11
    .line 12
    iget-object v6, p0, La4;->Z:Lz93;

    .line 13
    .line 14
    iget-object p0, p0, La4;->Y:Lz93;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lix1;

    .line 20
    .line 21
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lix1;->a()Lwa2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "more"

    .line 34
    .line 35
    invoke-interface {v6, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :pswitch_0
    check-cast p1, Ldh2;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    new-instance v0, Lfw;

    .line 51
    .line 52
    const/16 v1, 0x1c

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lfw;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    new-instance v2, Ln7;

    .line 62
    .line 63
    const/16 v7, 0x11

    .line 64
    .line 65
    invoke-direct {v2, v0, p0, v7}, Ln7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lo7;

    .line 69
    .line 70
    const/16 v7, 0xa

    .line 71
    .line 72
    invoke-direct {v0, p0, v7}, Lo7;-><init>(Ljava/util/List;B)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lz21;

    .line 76
    .line 77
    invoke-direct {v7, p0, v6, v4}, Lz21;-><init>(Ljava/util/List;Lz93;B)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lbi0;

    .line 81
    .line 82
    invoke-direct {p0, v3, v4, v7}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1, v2, v0, p0}, Ldh2;->l0(ILzq1;Lzq1;Lbi0;)V

    .line 86
    .line 87
    .line 88
    return-object v5

    .line 89
    :pswitch_1
    check-cast p1, Ldh2;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/util/List;

    .line 99
    .line 100
    new-instance v0, Lfw;

    .line 101
    .line 102
    const/16 v1, 0x1b

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lfw;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    new-instance v7, Ln7;

    .line 112
    .line 113
    const/16 v8, 0xf

    .line 114
    .line 115
    invoke-direct {v7, v0, p0, v8}, Ln7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lo7;

    .line 119
    .line 120
    const/16 v8, 0x8

    .line 121
    .line 122
    invoke-direct {v0, p0, v8}, Lo7;-><init>(Ljava/util/List;B)V

    .line 123
    .line 124
    .line 125
    new-instance v8, Lz21;

    .line 126
    .line 127
    invoke-direct {v8, p0, v6, v2}, Lz21;-><init>(Ljava/util/List;Lz93;B)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Lbi0;

    .line 131
    .line 132
    invoke-direct {p0, v3, v4, v8}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1, v7, v0, p0}, Ldh2;->l0(ILzq1;Lzq1;Lbi0;)V

    .line 136
    .line 137
    .line 138
    return-object v5

    .line 139
    :pswitch_2
    check-cast p1, Ldh2;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/util/List;

    .line 149
    .line 150
    new-instance v0, Lfw;

    .line 151
    .line 152
    const/16 v2, 0x1d

    .line 153
    .line 154
    invoke-direct {v0, v2}, Lfw;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    new-instance v7, Ln7;

    .line 162
    .line 163
    const/16 v8, 0x12

    .line 164
    .line 165
    invoke-direct {v7, v0, p0, v8}, Ln7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lo7;

    .line 169
    .line 170
    invoke-direct {v0, p0, v1}, Lo7;-><init>(Ljava/util/List;B)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lz21;

    .line 174
    .line 175
    const/4 v8, 0x2

    .line 176
    invoke-direct {v1, p0, v6, v8}, Lz21;-><init>(Ljava/util/List;Lz93;B)V

    .line 177
    .line 178
    .line 179
    new-instance p0, Lbi0;

    .line 180
    .line 181
    invoke-direct {p0, v3, v4, v1}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v2, v7, v0, p0}, Ldh2;->l0(ILzq1;Lzq1;Lbi0;)V

    .line 185
    .line 186
    .line 187
    return-object v5

    .line 188
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 189
    .line 190
    sget v0, Lcom/shixi/client/AccountActivity;->t0:I

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    :goto_0
    if-ge v2, v3, :cond_1

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_0

    .line 215
    .line 216
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 217
    .line 218
    .line 219
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v1, p1}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const-string p0, ""

    .line 234
    .line 235
    invoke-interface {v6, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-object v5

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
