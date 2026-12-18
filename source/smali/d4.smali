.class public final synthetic Ld4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz93;


# direct methods
.method public synthetic constructor <init>(Lz93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ld4;->Y:Lz93;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Ld4;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lae5;->a:Lae5;

    .line 5
    .line 6
    iget-object p0, p0, Ld4;->Y:Lz93;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljd2;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    check-cast p1, Lkg3;

    .line 18
    .line 19
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lzq1;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzq1;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v3, 0x3

    .line 65
    if-gt v0, v3, :cond_1

    .line 66
    .line 67
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ge v1, v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/16 v3, 0x30

    .line 78
    .line 79
    if-gt v3, v0, :cond_1

    .line 80
    .line 81
    const/16 v3, 0x3a

    .line 82
    .line 83
    if-ge v0, v3, :cond_1

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object v2

    .line 92
    :pswitch_3
    check-cast p1, Ljd2;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 105
    .line 106
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Llw2;

    .line 111
    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Llw2;->d(F)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-object v2

    .line 118
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const-string v0, "load"

    .line 125
    .line 126
    invoke-static {p0, v0, p1}, Lcom/shixi/client/MainActivity;->K(Lz93;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/16 v1, 0x1f4

    .line 160
    .line 161
    if-gt v0, v1, :cond_3

    .line 162
    .line 163
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    return-object v2

    .line 167
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 168
    .line 169
    if-eqz p0, :cond_4

    .line 170
    .line 171
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    return-object v2

    .line 175
    :pswitch_a
    check-cast p1, Ll15;

    .line 176
    .line 177
    iget-boolean v0, p1, Ll15;->c:Z

    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    iget-object p1, p1, Ll15;->b:Lwi;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    iget-object p1, p1, Ll15;->a:Lwi;

    .line 185
    .line 186
    :goto_1
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_b
    check-cast p1, Ljd2;

    .line 191
    .line 192
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :pswitch_c
    check-cast p1, Ljd2;

    .line 197
    .line 198
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    sget v0, Lcom/shixi/client/AccountActivity;->t0:I

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    :goto_2
    if-ge v1, v3, :cond_7

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_6

    .line 229
    .line 230
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 231
    .line 232
    .line 233
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const/16 v0, 0x8

    .line 241
    .line 242
    invoke-static {v0, p1}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
