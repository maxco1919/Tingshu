.class public final Ld6;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lz41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-byte v0, p0, Ld6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ld6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lqs;

    .line 11
    .line 12
    check-cast p0, Lbe4;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lbe4;->J1(Ljp4;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcg4;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcg4;->l()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcg4;->i0:Lfm3;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Ll53;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ll53;->i0:Li53;

    .line 37
    .line 38
    invoke-virtual {p0}, Lz;->e()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    check-cast p0, Log2;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Log2;->f:Z

    .line 46
    .line 47
    iput v1, p0, Log2;->d:I

    .line 48
    .line 49
    iget-object v0, p0, Log2;->b:Lqg2;

    .line 50
    .line 51
    iget-object v0, v0, Lqg2;->X:Lfp4;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lfp4;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Log2;->e:Log2;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Log2;->b()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iput-object v2, p0, Log2;->e:Log2;

    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    check-cast p0, Ltg2;

    .line 67
    .line 68
    iget-object v0, p0, Ltg2;->c:Lvj1;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iput-boolean v1, v0, Lvj1;->X:Z

    .line 73
    .line 74
    :cond_1
    iput-object v2, p0, Ltg2;->c:Lvj1;

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4
    check-cast p0, Lgg2;

    .line 78
    .line 79
    iput-object v2, p0, Lgg2;->d:Lbi0;

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_5
    check-cast p0, Lr35;

    .line 83
    .line 84
    invoke-virtual {p0}, Lr35;->m()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_6
    check-cast p0, Lz75;

    .line 89
    .line 90
    iget-object p0, p0, Lz75;->c:Lu70;

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lu70;->y(Ljava/lang/Throwable;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :pswitch_7
    check-cast p0, Lzs;

    .line 99
    .line 100
    iget-object p0, p0, Lzs;->c:Lfm3;

    .line 101
    .line 102
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lys;

    .line 107
    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lys;->close()V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :pswitch_8
    check-cast p0, Ltf;

    .line 115
    .line 116
    iget-object v0, p0, Ltf;->e:Ljp4;

    .line 117
    .line 118
    iget-object v1, v0, Ljp4;->h:Lme4;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v1}, Lme4;->a()V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v0}, Ljp4;->a()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Ltf;->h:Landroid/view/ActionMode;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 133
    .line 134
    .line 135
    :cond_5
    iput-object v2, p0, Ltf;->h:Landroid/view/ActionMode;

    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_9
    check-cast p0, Llt3;

    .line 139
    .line 140
    invoke-virtual {p0}, Lz;->e()V

    .line 141
    .line 142
    .line 143
    const v0, 0x7f0800d7

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Llt3;->s0:Landroid/view/WindowManager;

    .line 150
    .line 151
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_a
    check-cast p0, Lb01;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lb01;->h0:Lyz0;

    .line 161
    .line 162
    invoke-virtual {p0}, Lz;->e()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_b
    check-cast p0, Lz5;

    .line 167
    .line 168
    iget-object p0, p0, Lz5;->a:Lb6;

    .line 169
    .line 170
    if-eqz p0, :cond_c

    .line 171
    .line 172
    iget-object v0, p0, Lb6;->D:Lqh0;

    .line 173
    .line 174
    iget-object p0, p0, Lb6;->E:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, v0, Lqh0;->g:Landroid/os/Bundle;

    .line 177
    .line 178
    iget-object v3, v0, Lqh0;->f:Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v4, v0, Lqh0;->d:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_6

    .line 190
    .line 191
    iget-object v4, v0, Lqh0;->b:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz v4, :cond_6

    .line 200
    .line 201
    iget-object v5, v0, Lqh0;->a:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_6
    iget-object v4, v0, Lqh0;->e:Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    const-string v5, ": "

    .line 216
    .line 217
    const-string v6, "Dropping pending result for request "

    .line 218
    .line 219
    const-string v7, "ActivityResultRegistry"

    .line 220
    .line 221
    if-eqz v4, :cond_7

    .line 222
    .line 223
    new-instance v4, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_7
    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_a

    .line 256
    .line 257
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    const/16 v4, 0x22

    .line 260
    .line 261
    if-lt v3, v4, :cond_8

    .line 262
    .line 263
    invoke-static {p0, v1}, Le3;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    goto :goto_0

    .line 268
    :cond_8
    invoke-virtual {v1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-class v4, Ly5;

    .line 273
    .line 274
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_9

    .line 279
    .line 280
    move-object v2, v3

    .line 281
    :cond_9
    :goto_0
    check-cast v2, Ly5;

    .line 282
    .line 283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    iget-object v0, v0, Lqh0;->c:Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    if-nez p0, :cond_b

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_b
    invoke-static {}, Lr13;->b()V

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_c
    const-string p0, "Launcher has not been initialized"

    .line 321
    .line 322
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_1
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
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
