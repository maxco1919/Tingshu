.class public final synthetic Lz3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lz3;->X:B

    iput-object p2, p0, Lz3;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, Lz3;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLod;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lz3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lz3;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Lz3;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lz3;->X:B

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    sget-object v3, Lae5;->a:Lae5;

    .line 8
    .line 9
    iget-boolean v4, p0, Lz3;->Y:Z

    .line 10
    .line 11
    iget-object p0, p0, Lz3;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/shixi/client/WebLoginActivity;

    .line 17
    .line 18
    sget v0, Lcom/shixi/client/WebLoginActivity;->y0:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    if-lt p0, v1, :cond_0

    .line 34
    .line 35
    new-instance p0, Lno5;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Llo5;-><init>(Landroid/view/Window;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-lt p0, v2, :cond_1

    .line 42
    .line 43
    new-instance p0, Llo5;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Llo5;-><init>(Landroid/view/Window;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Lko5;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lko5;-><init>(Landroid/view/Window;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    xor-int/lit8 v0, v4, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lu64;->o(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lu64;->n(Z)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_0
    check-cast p0, Lcom/shixi/client/MainActivity;

    .line 64
    .line 65
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt p0, v1, :cond_2

    .line 81
    .line 82
    new-instance p0, Lno5;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Llo5;-><init>(Landroid/view/Window;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-lt p0, v2, :cond_3

    .line 89
    .line 90
    new-instance p0, Llo5;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Llo5;-><init>(Landroid/view/Window;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-instance p0, Lko5;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lko5;-><init>(Landroid/view/Window;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    xor-int/lit8 v0, v4, 0x1

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lu64;->o(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lu64;->n(Z)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :pswitch_1
    check-cast p0, Lod;

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lod;->i()Lx93;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    check-cast p0, Lvj4;

    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lvj4;->j(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    return-object v3

    .line 126
    :pswitch_2
    check-cast p0, Lel0;

    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    const-string v0, "reader"

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const-string v0, "writer"

    .line 134
    .line 135
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v4, "Timed out attempting to acquire a "

    .line 143
    .line 144
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, " connection."

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, "\n\nWriter pool:\n"

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lel0;->Y:Lat3;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lat3;->d(Ljava/lang/StringBuilder;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "Reader pool:"

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const/16 v0, 0xa

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lel0;->X:Lat3;

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lat3;->d(Ljava/lang/StringBuilder;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const/4 v0, 0x5

    .line 192
    :try_start_0
    invoke-static {v0, p0}, Lr84;->m(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 p0, 0x0

    .line 196
    throw p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    :catch_0
    move-exception p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    .line 200
    .line 201
    return-object v3

    .line 202
    :pswitch_3
    check-cast p0, Lcom/shixi/client/AccountActivity;

    .line 203
    .line 204
    sget v0, Lcom/shixi/client/AccountActivity;->t0:I

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 215
    .line 216
    .line 217
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    .line 219
    if-lt p0, v1, :cond_6

    .line 220
    .line 221
    new-instance p0, Lno5;

    .line 222
    .line 223
    invoke-direct {p0, v0}, Llo5;-><init>(Landroid/view/Window;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    if-lt p0, v2, :cond_7

    .line 228
    .line 229
    new-instance p0, Llo5;

    .line 230
    .line 231
    invoke-direct {p0, v0}, Llo5;-><init>(Landroid/view/Window;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    new-instance p0, Lko5;

    .line 236
    .line 237
    invoke-direct {p0, v0}, Lko5;-><init>(Landroid/view/Window;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    xor-int/lit8 v0, v4, 0x1

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lu64;->o(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0}, Lu64;->n(Z)V

    .line 246
    .line 247
    .line 248
    return-object v3

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
