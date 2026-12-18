.class public final Lep0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr0;
.implements Lux3;
.implements Lua1;
.implements Le00;
.implements Lcm;
.implements Lcs1;
.implements Lnh4;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lep0;->X:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lra3;

    .line 10
    .line 11
    invoke-direct {p1}, Lra3;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lep0;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lvq1;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {p1, v0, v1, v2, v2}, Lvq1;-><init>(IFZB)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lep0;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lep0;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object p1, Ltz0;->a:Lqz3;

    .line 43
    .line 44
    const-class p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 45
    .line 46
    invoke-static {}, Ltz0;->a()Lqz3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lqz3;->b(Ljava/lang/Class;)Lmz3;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 55
    .line 56
    iput-object p1, p0, Lep0;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Laq4;

    .line 63
    .line 64
    sget-object v0, Lfu2;->c:Lvn1;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lep0;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    return-void

    .line 72
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lxp5;->w(Landroid/os/Looper;)Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lep0;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    return-void

    .line 86
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lw72;

    .line 90
    .line 91
    const/16 v0, 0x19

    .line 92
    .line 93
    invoke-direct {p1, v0}, Lw72;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lep0;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lqc2;

    .line 103
    .line 104
    sget-object v0, Lft1;->h:Lft1;

    .line 105
    .line 106
    invoke-direct {p1, v0}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lep0;->Y:Ljava/lang/Object;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x5 -> :sswitch_5
        0x7 -> :sswitch_4
        0x9 -> :sswitch_3
        0xb -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 114
    iput-byte p1, p0, Lep0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lep0;->X:B

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lep0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldk;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lep0;->X:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    new-instance v0, Lkb1;

    invoke-direct {v0, p1}, Lkb1;-><init>(Ldk;)V

    iput-object v0, p0, Lep0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 113
    iput-byte p2, p0, Lep0;->X:B

    iput-object p1, p0, Lep0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llj;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lep0;->X:B

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    new-instance v0, Lj03;

    invoke-direct {v0, p1}, Lj03;-><init>(Llj;)V

    iput-object v0, p0, Lep0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static r(Llv1;Ljava/util/List;)Lii1;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    :cond_0
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lyf5;

    .line 28
    .line 29
    instance-of v3, v3, Le32;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    move v2, v0

    .line 34
    :goto_0
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    :cond_3
    move v3, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lyf5;

    .line 59
    .line 60
    instance-of v5, v4, Lfv3;

    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    invoke-static {v4}, Lu64;->k(Lyf5;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    :cond_6
    move v3, v0

    .line 71
    :goto_1
    if-eqz p1, :cond_8

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_8

    .line 78
    .line 79
    :cond_7
    move v4, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lyf5;

    .line 96
    .line 97
    instance-of v6, v5, Lfv3;

    .line 98
    .line 99
    if-nez v6, :cond_a

    .line 100
    .line 101
    instance-of v6, v5, Lq22;

    .line 102
    .line 103
    if-nez v6, :cond_a

    .line 104
    .line 105
    invoke-static {v5}, Lu64;->k(Lyf5;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    :cond_a
    move v4, v0

    .line 112
    :goto_2
    if-eqz p1, :cond_b

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_b

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_d

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lyf5;

    .line 136
    .line 137
    invoke-static {v5}, Lu64;->k(Lyf5;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_c

    .line 142
    .line 143
    move v1, v0

    .line 144
    :cond_d
    :goto_3
    invoke-virtual {p0}, Llv1;->a()Lki1;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    sget-object v5, Lgh5;->Z:Lgh5;

    .line 153
    .line 154
    sget-object v6, Lgh5;->f0:Lgh5;

    .line 155
    .line 156
    const-string v7, " or "

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    if-eqz p1, :cond_13

    .line 160
    .line 161
    if-eq p1, v0, :cond_12

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    if-eq p1, v0, :cond_11

    .line 165
    .line 166
    const/4 v0, 0x3

    .line 167
    if-eq p1, v0, :cond_10

    .line 168
    .line 169
    const/4 v0, 0x4

    .line 170
    if-ne p1, v0, :cond_f

    .line 171
    .line 172
    invoke-virtual {v6}, Lgh5;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-nez v1, :cond_e

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_e
    move-object p1, v8

    .line 180
    goto :goto_4

    .line 181
    :cond_f
    invoke-static {}, Lfr0;->a()V

    .line 182
    .line 183
    .line 184
    return-object v8

    .line 185
    :cond_10
    sget-object p1, Lgh5;->d0:Lgh5;

    .line 186
    .line 187
    invoke-virtual {p1}, Lgh5;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-nez v2, :cond_e

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_11
    check-cast p0, Lwj5;

    .line 195
    .line 196
    throw v8

    .line 197
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    sget-object v0, Lgh5;->e0:Lgh5;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-nez v4, :cond_e

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-nez v3, :cond_e

    .line 245
    .line 246
    :goto_4
    if-eqz p1, :cond_14

    .line 247
    .line 248
    new-instance v0, Lii1;

    .line 249
    .line 250
    invoke-direct {v0, p1, p0}, Lii1;-><init>(Ljava/lang/String;Llv1;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :cond_14
    return-object v8
.end method

.method public static w(Lep0;Lux3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lux3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lep0;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lge4;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lbt0;)V
    .locals 8

    .line 1
    new-instance v7, Lik0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "EmojiCompatInitializer"

    .line 5
    .line 6
    invoke-direct {v7, v1, v0}, Lik0;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-wide/16 v3, 0xf

    .line 19
    .line 20
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lh;

    .line 30
    .line 31
    const/16 v2, 0xd

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, v0, v2}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lil2;
    .locals 0

    .line 1
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwr1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lwr1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lte0;->I(Ljava/lang/Object;)Ly42;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lep0;->X:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    return-void

    .line 9
    :sswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_1
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ld00;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Ld00;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lce2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lce2;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ll72;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Laq4;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx20;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lx20;->e(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    const-string v1, "="

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lx20;->e(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lx20;->Y:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lx20;->e(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lx20;->e(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lep0;->X:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lx22;

    .line 9
    .line 10
    invoke-virtual {p0}, Lop1;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lw32;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_1
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ld00;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Loh4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvx1;

    .line 4
    .line 5
    iget-object p1, p0, Lvx1;->q0:Lnz2;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lnh4;->g(Loh4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lux3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ltx3;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lge4;->h()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public h(Ltj1;Ltj1;)F
    .locals 4

    .line 1
    iget v0, p1, Lx54;->a:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Lx54;->b:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p2, Lx54;->a:F

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    iget v3, p2, Lx54;->b:F

    .line 11
    .line 12
    float-to-int v3, v3

    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Lep0;->y(IIII)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget p2, p2, Lx54;->a:F

    .line 18
    .line 19
    float-to-int p2, p2

    .line 20
    iget p1, p1, Lx54;->a:F

    .line 21
    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0, p2, v3, p1, v1}, Lep0;->y(IIII)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 p2, 0x40e00000    # 7.0f

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    div-float/2addr p0, p2

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    div-float/2addr v0, p2

    .line 44
    return v0

    .line 45
    :cond_1
    add-float/2addr v0, p0

    .line 46
    const/high16 p0, 0x41600000    # 14.0f

    .line 47
    .line 48
    div-float/2addr v0, p0

    .line 49
    return v0
.end method

.method public i(Lqu;Ljava/util/Map;)Lnt0;
    .locals 8

    .line 1
    new-instance v0, Lvj1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lvj1;-><init>(Lqu;B)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lep0;->j(Lvj1;Ljava/util/Map;)Lnt0;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Lkp1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfb0; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    move-object v2, v1

    .line 15
    move-object v1, p1

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception v1

    .line 18
    move-object v2, p1

    .line 19
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lvj1;->t()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lvj1;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p1, v0, Lvj1;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, v0, Lvj1;->X:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lvj1;->s()Lyi5;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lvj1;->q()Llp1;

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lvj1;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lqu;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_1
    iget v4, p1, Lqu;->X:I

    .line 41
    .line 42
    if-ge v3, v4, :cond_2

    .line 43
    .line 44
    add-int/lit8 v4, v3, 0x1

    .line 45
    .line 46
    move v5, v4

    .line 47
    :goto_2
    iget v6, p1, Lqu;->Y:I

    .line 48
    .line 49
    if-ge v5, v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v3, v5}, Lqu;->b(II)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {p1, v5, v3}, Lqu;->b(II)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eq v6, v7, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1, v5, v3}, Lqu;->a(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3, v5}, Lqu;->a(II)V

    .line 65
    .line 66
    .line 67
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move v3, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0, v0, p2}, Lep0;->j(Lvj1;Ljava/util/Map;)Lnt0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lot3;

    .line 77
    .line 78
    const/4 p2, 0x7

    .line 79
    invoke-direct {p1, p2}, Lot3;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lnt0;->h:Ljava/lang/Object;
    :try_end_1
    .catch Lkp1; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lfb0; {:try_start_1 .. :try_end_1} :catch_2

    .line 83
    .line 84
    return-object p0

    .line 85
    :catch_2
    if-eqz v1, :cond_3

    .line 86
    .line 87
    throw v1

    .line 88
    :cond_3
    throw v2
.end method

.method public j(Lvj1;Ljava/util/Map;)Lnt0;
    .locals 25

    .line 1
    invoke-virtual/range {p1 .. p1}, Lvj1;->s()Lyi5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lvj1;->q()Llp1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Llp1;->a:I

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lvj1;->q()Llp1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lvj1;->s()Lyi5;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-static {v4}, Lvo0;->E(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-byte v2, v2, Llp1;->b:B

    .line 26
    .line 27
    aget v2, v5, v2

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    iget-object v5, v5, Lvj1;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lqu;

    .line 34
    .line 35
    iget v6, v5, Lqu;->Y:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move v8, v7

    .line 39
    :goto_0
    if-ge v8, v6, :cond_2

    .line 40
    .line 41
    move v9, v7

    .line 42
    :goto_1
    if-ge v9, v6, :cond_1

    .line 43
    .line 44
    invoke-static {v2, v8, v9}, Lxq0;->a(III)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5, v9, v8}, Lqu;->a(II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-byte v2, v3, Lyi5;->a:B

    .line 60
    .line 61
    const/4 v8, 0x4

    .line 62
    mul-int/2addr v2, v8

    .line 63
    add-int/lit8 v9, v2, 0x11

    .line 64
    .line 65
    iget v10, v3, Lyi5;->d:I

    .line 66
    .line 67
    new-instance v11, Lqu;

    .line 68
    .line 69
    invoke-direct {v11, v9, v9}, Lqu;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const/16 v9, 0x9

    .line 73
    .line 74
    invoke-virtual {v11, v7, v7, v9, v9}, Lqu;->d(IIII)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v12, v2, 0x9

    .line 78
    .line 79
    invoke-virtual {v11, v12, v7, v4, v9}, Lqu;->d(IIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v7, v12, v9, v4}, Lqu;->d(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object v12, v3, Lyi5;->b:[I

    .line 86
    .line 87
    array-length v13, v12

    .line 88
    move v14, v7

    .line 89
    :goto_2
    const/4 v15, 0x2

    .line 90
    const/4 v8, 0x5

    .line 91
    if-ge v14, v13, :cond_7

    .line 92
    .line 93
    aget v16, v12, v14

    .line 94
    .line 95
    add-int/lit8 v4, v16, -0x2

    .line 96
    .line 97
    move/from16 v16, v15

    .line 98
    .line 99
    move v15, v7

    .line 100
    :goto_3
    if-ge v15, v13, :cond_6

    .line 101
    .line 102
    if-nez v14, :cond_3

    .line 103
    .line 104
    if-eqz v15, :cond_5

    .line 105
    .line 106
    add-int/lit8 v7, v13, -0x1

    .line 107
    .line 108
    if-eq v15, v7, :cond_5

    .line 109
    .line 110
    :cond_3
    add-int/lit8 v7, v13, -0x1

    .line 111
    .line 112
    if-ne v14, v7, :cond_4

    .line 113
    .line 114
    if-eqz v15, :cond_5

    .line 115
    .line 116
    :cond_4
    aget v7, v12, v15

    .line 117
    .line 118
    add-int/lit8 v7, v7, -0x2

    .line 119
    .line 120
    invoke-virtual {v11, v7, v4, v8, v8}, Lqu;->d(IIII)V

    .line 121
    .line 122
    .line 123
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 128
    .line 129
    const/16 v4, 0x8

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x4

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move/from16 v16, v15

    .line 135
    .line 136
    const/4 v4, 0x6

    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-virtual {v11, v4, v9, v7, v2}, Lqu;->d(IIII)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v9, v4, v2, v7}, Lqu;->d(IIII)V

    .line 142
    .line 143
    .line 144
    iget-byte v3, v3, Lyi5;->a:B

    .line 145
    .line 146
    const/4 v12, 0x3

    .line 147
    if-le v3, v4, :cond_8

    .line 148
    .line 149
    add-int/2addr v2, v4

    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual {v11, v2, v3, v12, v4}, Lqu;->d(IIII)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v3, v2, v4, v12}, Lqu;->d(IIII)V

    .line 155
    .line 156
    .line 157
    :cond_8
    new-array v2, v10, [B

    .line 158
    .line 159
    add-int/lit8 v3, v6, -0x1

    .line 160
    .line 161
    move v9, v3

    .line 162
    move/from16 v18, v7

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    :goto_4
    if-lez v9, :cond_f

    .line 168
    .line 169
    if-ne v9, v4, :cond_9

    .line 170
    .line 171
    add-int/lit8 v9, v9, -0x1

    .line 172
    .line 173
    :cond_9
    const/4 v4, 0x0

    .line 174
    :goto_5
    if-ge v4, v6, :cond_e

    .line 175
    .line 176
    if-eqz v18, :cond_a

    .line 177
    .line 178
    sub-int v19, v3, v4

    .line 179
    .line 180
    move/from16 v8, v19

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    move v8, v4

    .line 184
    :goto_6
    move/from16 v21, v7

    .line 185
    .line 186
    move/from16 v7, v16

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    :goto_7
    if-ge v12, v7, :cond_d

    .line 190
    .line 191
    sub-int v7, v9, v12

    .line 192
    .line 193
    invoke-virtual {v11, v7, v8}, Lqu;->b(II)Z

    .line 194
    .line 195
    .line 196
    move-result v22

    .line 197
    if-nez v22, :cond_c

    .line 198
    .line 199
    add-int/lit8 v14, v14, 0x1

    .line 200
    .line 201
    shl-int/lit8 v15, v15, 0x1

    .line 202
    .line 203
    invoke-virtual {v5, v7, v8}, Lqu;->b(II)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_b

    .line 208
    .line 209
    or-int/lit8 v7, v15, 0x1

    .line 210
    .line 211
    move v15, v7

    .line 212
    :cond_b
    const/16 v7, 0x8

    .line 213
    .line 214
    if-ne v14, v7, :cond_c

    .line 215
    .line 216
    add-int/lit8 v7, v13, 0x1

    .line 217
    .line 218
    int-to-byte v14, v15

    .line 219
    aput-byte v14, v2, v13

    .line 220
    .line 221
    move v13, v7

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 225
    .line 226
    const/4 v7, 0x2

    .line 227
    goto :goto_7

    .line 228
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    move/from16 v7, v21

    .line 231
    .line 232
    const/4 v8, 0x5

    .line 233
    const/4 v12, 0x3

    .line 234
    const/16 v16, 0x2

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_e
    move/from16 v21, v7

    .line 238
    .line 239
    xor-int/lit8 v18, v18, 0x1

    .line 240
    .line 241
    add-int/lit8 v9, v9, -0x2

    .line 242
    .line 243
    const/4 v4, 0x6

    .line 244
    const/4 v8, 0x5

    .line 245
    const/4 v12, 0x3

    .line 246
    const/16 v16, 0x2

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_f
    move/from16 v21, v7

    .line 250
    .line 251
    if-ne v13, v10, :cond_4d

    .line 252
    .line 253
    iget v3, v0, Lyi5;->d:I

    .line 254
    .line 255
    iget-byte v4, v0, Lyi5;->a:B

    .line 256
    .line 257
    if-ne v10, v3, :cond_4c

    .line 258
    .line 259
    iget-object v0, v0, Lyi5;->c:[Ldr0;

    .line 260
    .line 261
    invoke-static {v1}, Lvo0;->C(I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    aget-object v0, v0, v3

    .line 266
    .line 267
    iget-object v3, v0, Ldr0;->Y:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, [Lxi5;

    .line 270
    .line 271
    iget-byte v0, v0, Ldr0;->X:B

    .line 272
    .line 273
    array-length v6, v3

    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    :goto_8
    if-ge v8, v6, :cond_10

    .line 277
    .line 278
    aget-object v9, v3, v8

    .line 279
    .line 280
    iget-byte v9, v9, Lxi5;->a:B

    .line 281
    .line 282
    add-int/2addr v7, v9

    .line 283
    add-int/lit8 v8, v8, 0x1

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_10
    new-array v6, v7, [Ldr0;

    .line 287
    .line 288
    array-length v8, v3

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    :goto_9
    if-ge v10, v8, :cond_12

    .line 292
    .line 293
    aget-object v11, v3, v10

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_a
    iget-byte v13, v11, Lxi5;->a:B

    .line 297
    .line 298
    if-ge v12, v13, :cond_11

    .line 299
    .line 300
    iget-byte v13, v11, Lxi5;->b:B

    .line 301
    .line 302
    add-int v14, v0, v13

    .line 303
    .line 304
    add-int/lit8 v15, v9, 0x1

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    new-instance v5, Ldr0;

    .line 309
    .line 310
    new-array v14, v14, [B

    .line 311
    .line 312
    invoke-direct {v5, v13, v14}, Ldr0;-><init>(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    aput-object v5, v6, v9

    .line 316
    .line 317
    add-int/lit8 v12, v12, 0x1

    .line 318
    .line 319
    move v9, v15

    .line 320
    goto :goto_a

    .line 321
    :cond_11
    const/16 v18, 0x0

    .line 322
    .line 323
    add-int/lit8 v10, v10, 0x1

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_12
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    aget-object v3, v6, v17

    .line 331
    .line 332
    iget-object v3, v3, Ldr0;->Y:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, [B

    .line 335
    .line 336
    array-length v3, v3

    .line 337
    add-int/lit8 v5, v7, -0x1

    .line 338
    .line 339
    :goto_b
    if-ltz v5, :cond_14

    .line 340
    .line 341
    aget-object v8, v6, v5

    .line 342
    .line 343
    iget-object v8, v8, Ldr0;->Y:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v8, [B

    .line 346
    .line 347
    array-length v8, v8

    .line 348
    if-ne v8, v3, :cond_13

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_13
    add-int/lit8 v5, v5, -0x1

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_14
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    sub-int/2addr v3, v0

    .line 357
    const/4 v0, 0x0

    .line 358
    const/4 v8, 0x0

    .line 359
    :goto_d
    if-ge v0, v3, :cond_16

    .line 360
    .line 361
    move v10, v8

    .line 362
    const/4 v8, 0x0

    .line 363
    :goto_e
    if-ge v8, v9, :cond_15

    .line 364
    .line 365
    aget-object v11, v6, v8

    .line 366
    .line 367
    iget-object v11, v11, Ldr0;->Y:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v11, [B

    .line 370
    .line 371
    add-int/lit8 v12, v10, 0x1

    .line 372
    .line 373
    aget-byte v10, v2, v10

    .line 374
    .line 375
    aput-byte v10, v11, v0

    .line 376
    .line 377
    add-int/lit8 v8, v8, 0x1

    .line 378
    .line 379
    move v10, v12

    .line 380
    goto :goto_e

    .line 381
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 382
    .line 383
    move v8, v10

    .line 384
    goto :goto_d

    .line 385
    :cond_16
    move v0, v5

    .line 386
    :goto_f
    if-ge v0, v9, :cond_17

    .line 387
    .line 388
    aget-object v10, v6, v0

    .line 389
    .line 390
    iget-object v10, v10, Ldr0;->Y:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v10, [B

    .line 393
    .line 394
    add-int/lit8 v11, v8, 0x1

    .line 395
    .line 396
    aget-byte v8, v2, v8

    .line 397
    .line 398
    aput-byte v8, v10, v3

    .line 399
    .line 400
    add-int/lit8 v0, v0, 0x1

    .line 401
    .line 402
    move v8, v11

    .line 403
    goto :goto_f

    .line 404
    :cond_17
    const/16 v17, 0x0

    .line 405
    .line 406
    aget-object v0, v6, v17

    .line 407
    .line 408
    iget-object v0, v0, Ldr0;->Y:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, [B

    .line 411
    .line 412
    array-length v0, v0

    .line 413
    :goto_10
    if-ge v3, v0, :cond_1a

    .line 414
    .line 415
    move v10, v8

    .line 416
    move/from16 v8, v17

    .line 417
    .line 418
    :goto_11
    if-ge v8, v9, :cond_19

    .line 419
    .line 420
    if-ge v8, v5, :cond_18

    .line 421
    .line 422
    move v11, v3

    .line 423
    goto :goto_12

    .line 424
    :cond_18
    add-int/lit8 v11, v3, 0x1

    .line 425
    .line 426
    :goto_12
    aget-object v12, v6, v8

    .line 427
    .line 428
    iget-object v12, v12, Ldr0;->Y:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v12, [B

    .line 431
    .line 432
    add-int/lit8 v13, v10, 0x1

    .line 433
    .line 434
    aget-byte v10, v2, v10

    .line 435
    .line 436
    aput-byte v10, v12, v11

    .line 437
    .line 438
    add-int/lit8 v8, v8, 0x1

    .line 439
    .line 440
    move v10, v13

    .line 441
    goto :goto_11

    .line 442
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 443
    .line 444
    move v8, v10

    .line 445
    goto :goto_10

    .line 446
    :cond_1a
    move/from16 v0, v17

    .line 447
    .line 448
    move v3, v0

    .line 449
    :goto_13
    if-ge v3, v7, :cond_1b

    .line 450
    .line 451
    aget-object v2, v6, v3

    .line 452
    .line 453
    iget-byte v2, v2, Ldr0;->X:B

    .line 454
    .line 455
    add-int/2addr v0, v2

    .line 456
    add-int/lit8 v3, v3, 0x1

    .line 457
    .line 458
    goto :goto_13

    .line 459
    :cond_1b
    new-array v9, v0, [B

    .line 460
    .line 461
    move/from16 v0, v17

    .line 462
    .line 463
    move v2, v0

    .line 464
    move v3, v2

    .line 465
    :goto_14
    if-ge v3, v7, :cond_20

    .line 466
    .line 467
    aget-object v5, v6, v3

    .line 468
    .line 469
    iget-object v8, v5, Ldr0;->Y:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v8, [B

    .line 472
    .line 473
    iget-byte v5, v5, Ldr0;->X:B

    .line 474
    .line 475
    array-length v10, v8

    .line 476
    new-array v11, v10, [I

    .line 477
    .line 478
    move/from16 v12, v17

    .line 479
    .line 480
    :goto_15
    if-ge v12, v10, :cond_1c

    .line 481
    .line 482
    aget-byte v13, v8, v12

    .line 483
    .line 484
    and-int/lit16 v13, v13, 0xff

    .line 485
    .line 486
    aput v13, v11, v12

    .line 487
    .line 488
    add-int/lit8 v12, v12, 0x1

    .line 489
    .line 490
    goto :goto_15

    .line 491
    :cond_1c
    move-object/from16 v12, p0

    .line 492
    .line 493
    :try_start_0
    iget-object v10, v12, Lep0;->Y:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v10, Lqc2;

    .line 496
    .line 497
    array-length v13, v8

    .line 498
    sub-int/2addr v13, v5

    .line 499
    invoke-virtual {v10, v11, v13}, Lqc2;->v([II)I

    .line 500
    .line 501
    .line 502
    move-result v10
    :try_end_0
    .catch Ln24; {:try_start_0 .. :try_end_0} :catch_0

    .line 503
    move/from16 v13, v17

    .line 504
    .line 505
    :goto_16
    if-ge v13, v5, :cond_1d

    .line 506
    .line 507
    aget v14, v11, v13

    .line 508
    .line 509
    int-to-byte v14, v14

    .line 510
    aput-byte v14, v8, v13

    .line 511
    .line 512
    add-int/lit8 v13, v13, 0x1

    .line 513
    .line 514
    goto :goto_16

    .line 515
    :cond_1d
    add-int/2addr v0, v10

    .line 516
    move/from16 v10, v17

    .line 517
    .line 518
    :goto_17
    if-ge v10, v5, :cond_1e

    .line 519
    .line 520
    add-int/lit8 v11, v2, 0x1

    .line 521
    .line 522
    aget-byte v13, v8, v10

    .line 523
    .line 524
    aput-byte v13, v9, v2

    .line 525
    .line 526
    add-int/lit8 v10, v10, 0x1

    .line 527
    .line 528
    move v2, v11

    .line 529
    goto :goto_17

    .line 530
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 531
    .line 532
    goto :goto_14

    .line 533
    :catch_0
    sget-object v0, Lfb0;->Z:Lfb0;

    .line 534
    .line 535
    sget-boolean v0, Lp04;->X:Z

    .line 536
    .line 537
    if-eqz v0, :cond_1f

    .line 538
    .line 539
    new-instance v0, Lfb0;

    .line 540
    .line 541
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 542
    .line 543
    .line 544
    goto :goto_18

    .line 545
    :cond_1f
    sget-object v0, Lfb0;->Z:Lfb0;

    .line 546
    .line 547
    :goto_18
    throw v0

    .line 548
    :cond_20
    new-instance v10, Lrg3;

    .line 549
    .line 550
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 551
    .line 552
    .line 553
    iput-object v9, v10, Lrg3;->Z:Ljava/lang/Object;

    .line 554
    .line 555
    new-instance v11, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const/16 v2, 0x32

    .line 558
    .line 559
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 560
    .line 561
    .line 562
    new-instance v14, Ljava/util/ArrayList;

    .line 563
    .line 564
    move/from16 v2, v21

    .line 565
    .line 566
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 567
    .line 568
    .line 569
    const/4 v2, -0x1

    .line 570
    move v3, v2

    .line 571
    move/from16 v5, v17

    .line 572
    .line 573
    move v6, v5

    .line 574
    move v7, v6

    .line 575
    move-object/from16 v13, v18

    .line 576
    .line 577
    :goto_19
    :try_start_1
    invoke-virtual {v10}, Lrg3;->w()I

    .line 578
    .line 579
    .line 580
    move-result v8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 581
    sget-object v15, Lb63;->Y:Lb63;

    .line 582
    .line 583
    const/4 v12, 0x4

    .line 584
    if-ge v8, v12, :cond_22

    .line 585
    .line 586
    :cond_21
    move-object v8, v15

    .line 587
    goto :goto_1a

    .line 588
    :cond_22
    :try_start_2
    invoke-virtual {v10, v12}, Lrg3;->x(I)I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    if-eqz v8, :cond_21

    .line 593
    .line 594
    const/4 v12, 0x1

    .line 595
    if-eq v8, v12, :cond_2b

    .line 596
    .line 597
    const/4 v12, 0x2

    .line 598
    if-eq v8, v12, :cond_2a

    .line 599
    .line 600
    const/4 v12, 0x3

    .line 601
    if-eq v8, v12, :cond_29

    .line 602
    .line 603
    const/4 v12, 0x4

    .line 604
    if-eq v8, v12, :cond_28

    .line 605
    .line 606
    const/4 v12, 0x5

    .line 607
    if-eq v8, v12, :cond_27

    .line 608
    .line 609
    const/4 v12, 0x7

    .line 610
    if-eq v8, v12, :cond_26

    .line 611
    .line 612
    const/16 v12, 0x8

    .line 613
    .line 614
    if-eq v8, v12, :cond_25

    .line 615
    .line 616
    const/16 v12, 0x9

    .line 617
    .line 618
    if-eq v8, v12, :cond_24

    .line 619
    .line 620
    const/16 v12, 0xd

    .line 621
    .line 622
    if-ne v8, v12, :cond_23

    .line 623
    .line 624
    sget-object v8, Lb63;->k0:Lb63;

    .line 625
    .line 626
    goto :goto_1a

    .line 627
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 628
    .line 629
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 630
    .line 631
    .line 632
    throw v0

    .line 633
    :cond_24
    sget-object v8, Lb63;->j0:Lb63;

    .line 634
    .line 635
    goto :goto_1a

    .line 636
    :cond_25
    sget-object v8, Lb63;->h0:Lb63;

    .line 637
    .line 638
    goto :goto_1a

    .line 639
    :cond_26
    sget-object v8, Lb63;->g0:Lb63;

    .line 640
    .line 641
    goto :goto_1a

    .line 642
    :cond_27
    sget-object v8, Lb63;->i0:Lb63;

    .line 643
    .line 644
    goto :goto_1a

    .line 645
    :cond_28
    sget-object v8, Lb63;->f0:Lb63;

    .line 646
    .line 647
    goto :goto_1a

    .line 648
    :cond_29
    sget-object v8, Lb63;->e0:Lb63;

    .line 649
    .line 650
    goto :goto_1a

    .line 651
    :cond_2a
    sget-object v8, Lb63;->d0:Lb63;

    .line 652
    .line 653
    goto :goto_1a

    .line 654
    :cond_2b
    sget-object v8, Lb63;->Z:Lb63;

    .line 655
    .line 656
    :goto_1a
    iget-object v12, v8, Lb63;->X:[I

    .line 657
    .line 658
    move/from16 v22, v0

    .line 659
    .line 660
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_40

    .line 665
    .line 666
    move/from16 v23, v2

    .line 667
    .line 668
    const/4 v2, 0x3

    .line 669
    if-eq v0, v2, :cond_3e

    .line 670
    .line 671
    const/4 v2, 0x5

    .line 672
    if-eq v0, v2, :cond_38

    .line 673
    .line 674
    const/4 v2, 0x7

    .line 675
    if-eq v0, v2, :cond_37

    .line 676
    .line 677
    const/16 v2, 0x8

    .line 678
    .line 679
    if-eq v0, v2, :cond_36

    .line 680
    .line 681
    const/16 v2, 0x9

    .line 682
    .line 683
    if-eq v0, v2, :cond_33

    .line 684
    .line 685
    if-gt v4, v2, :cond_2c

    .line 686
    .line 687
    move/from16 v0, v17

    .line 688
    .line 689
    goto :goto_1b

    .line 690
    :cond_2c
    const/16 v0, 0x1a

    .line 691
    .line 692
    if-gt v4, v0, :cond_2d

    .line 693
    .line 694
    const/4 v0, 0x1

    .line 695
    goto :goto_1b

    .line 696
    :cond_2d
    const/4 v0, 0x2

    .line 697
    :goto_1b
    aget v0, v12, v0

    .line 698
    .line 699
    invoke-virtual {v10, v0}, Lrg3;->x(I)I

    .line 700
    .line 701
    .line 702
    move-result v12

    .line 703
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    const/4 v2, 0x1

    .line 708
    if-eq v0, v2, :cond_32

    .line 709
    .line 710
    const/4 v2, 0x2

    .line 711
    if-eq v0, v2, :cond_31

    .line 712
    .line 713
    const/4 v2, 0x4

    .line 714
    if-eq v0, v2, :cond_30

    .line 715
    .line 716
    const/4 v2, 0x6

    .line 717
    if-ne v0, v2, :cond_2f

    .line 718
    .line 719
    invoke-static {v10, v11, v12}, Lda2;->N(Lrg3;Ljava/lang/StringBuilder;I)V

    .line 720
    .line 721
    .line 722
    :goto_1c
    move-object v0, v15

    .line 723
    :cond_2e
    :goto_1d
    const/16 v2, 0x8

    .line 724
    .line 725
    goto/16 :goto_20

    .line 726
    .line 727
    :cond_2f
    invoke-static {}, Lkp1;->a()Lkp1;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    throw v0

    .line 732
    :cond_30
    move-object v0, v15

    .line 733
    const/4 v2, 0x6

    .line 734
    move-object/from16 v15, p2

    .line 735
    .line 736
    invoke-static/range {v10 .. v15}, Lda2;->L(Lrg3;Ljava/lang/StringBuilder;ILwa0;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 737
    .line 738
    .line 739
    goto :goto_1d

    .line 740
    :cond_31
    move-object v0, v15

    .line 741
    const/4 v2, 0x6

    .line 742
    invoke-static {v10, v11, v12, v5}, Lda2;->K(Lrg3;Ljava/lang/StringBuilder;IZ)V

    .line 743
    .line 744
    .line 745
    goto :goto_1d

    .line 746
    :cond_32
    move-object v0, v15

    .line 747
    const/4 v2, 0x6

    .line 748
    invoke-static {v10, v11, v12}, Lda2;->O(Lrg3;Ljava/lang/StringBuilder;I)V

    .line 749
    .line 750
    .line 751
    goto :goto_1d

    .line 752
    :cond_33
    move-object v0, v15

    .line 753
    const/4 v15, 0x4

    .line 754
    invoke-virtual {v10, v15}, Lrg3;->x(I)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    const/16 v15, 0x9

    .line 759
    .line 760
    if-gt v4, v15, :cond_34

    .line 761
    .line 762
    move/from16 v15, v17

    .line 763
    .line 764
    goto :goto_1e

    .line 765
    :cond_34
    const/16 v15, 0x1a

    .line 766
    .line 767
    if-gt v4, v15, :cond_35

    .line 768
    .line 769
    const/4 v15, 0x1

    .line 770
    goto :goto_1e

    .line 771
    :cond_35
    const/4 v15, 0x2

    .line 772
    :goto_1e
    aget v12, v12, v15

    .line 773
    .line 774
    invoke-virtual {v10, v12}, Lrg3;->x(I)I

    .line 775
    .line 776
    .line 777
    move-result v12

    .line 778
    const/4 v15, 0x1

    .line 779
    if-ne v2, v15, :cond_2e

    .line 780
    .line 781
    invoke-static {v10, v11, v12}, Lda2;->M(Lrg3;Ljava/lang/StringBuilder;I)V

    .line 782
    .line 783
    .line 784
    goto :goto_1d

    .line 785
    :cond_36
    move-object v0, v15

    .line 786
    move-object v12, v13

    .line 787
    move/from16 v13, v23

    .line 788
    .line 789
    const/4 v5, 0x1

    .line 790
    const/4 v7, 0x1

    .line 791
    goto/16 :goto_21

    .line 792
    .line 793
    :cond_37
    move-object v0, v15

    .line 794
    move-object v12, v13

    .line 795
    move/from16 v13, v23

    .line 796
    .line 797
    const/16 v2, 0x8

    .line 798
    .line 799
    const/4 v5, 0x1

    .line 800
    const/4 v6, 0x1

    .line 801
    goto/16 :goto_21

    .line 802
    .line 803
    :cond_38
    move-object v0, v15

    .line 804
    const/16 v2, 0x8

    .line 805
    .line 806
    invoke-virtual {v10, v2}, Lrg3;->x(I)I

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    and-int/lit16 v2, v12, 0x80

    .line 811
    .line 812
    if-nez v2, :cond_39

    .line 813
    .line 814
    and-int/lit8 v2, v12, 0x7f

    .line 815
    .line 816
    goto :goto_1f

    .line 817
    :cond_39
    and-int/lit16 v2, v12, 0xc0

    .line 818
    .line 819
    const/16 v13, 0x80

    .line 820
    .line 821
    if-ne v2, v13, :cond_3a

    .line 822
    .line 823
    const/16 v2, 0x8

    .line 824
    .line 825
    invoke-virtual {v10, v2}, Lrg3;->x(I)I

    .line 826
    .line 827
    .line 828
    move-result v13

    .line 829
    and-int/lit8 v12, v12, 0x3f

    .line 830
    .line 831
    shl-int/2addr v12, v2

    .line 832
    or-int v2, v12, v13

    .line 833
    .line 834
    goto :goto_1f

    .line 835
    :cond_3a
    and-int/lit16 v2, v12, 0xe0

    .line 836
    .line 837
    const/16 v13, 0xc0

    .line 838
    .line 839
    if-ne v2, v13, :cond_3d

    .line 840
    .line 841
    const/16 v2, 0x10

    .line 842
    .line 843
    invoke-virtual {v10, v2}, Lrg3;->x(I)I

    .line 844
    .line 845
    .line 846
    move-result v13

    .line 847
    and-int/lit8 v12, v12, 0x1f

    .line 848
    .line 849
    shl-int/lit8 v2, v12, 0x10

    .line 850
    .line 851
    or-int/2addr v2, v13

    .line 852
    :goto_1f
    sget-object v12, Lwa0;->Z:Ljava/util/HashMap;

    .line 853
    .line 854
    if-ltz v2, :cond_3c

    .line 855
    .line 856
    const/16 v12, 0x384

    .line 857
    .line 858
    if-ge v2, v12, :cond_3c

    .line 859
    .line 860
    sget-object v12, Lwa0;->Z:Ljava/util/HashMap;

    .line 861
    .line 862
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    move-object v13, v2

    .line 871
    check-cast v13, Lwa0;

    .line 872
    .line 873
    if-eqz v13, :cond_3b

    .line 874
    .line 875
    move-object v12, v13

    .line 876
    move/from16 v13, v23

    .line 877
    .line 878
    const/16 v2, 0x8

    .line 879
    .line 880
    goto :goto_21

    .line 881
    :cond_3b
    invoke-static {}, Lkp1;->a()Lkp1;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    throw v0

    .line 886
    :cond_3c
    invoke-static {}, Lkp1;->a()Lkp1;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    throw v0

    .line 891
    :cond_3d
    invoke-static {}, Lkp1;->a()Lkp1;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    throw v0

    .line 896
    :cond_3e
    move-object v0, v15

    .line 897
    invoke-virtual {v10}, Lrg3;->w()I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    const/16 v3, 0x10

    .line 902
    .line 903
    if-lt v2, v3, :cond_3f

    .line 904
    .line 905
    const/16 v2, 0x8

    .line 906
    .line 907
    invoke-virtual {v10, v2}, Lrg3;->x(I)I

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    invoke-virtual {v10, v2}, Lrg3;->x(I)I

    .line 912
    .line 913
    .line 914
    move-result v12

    .line 915
    move-object/from16 v24, v13

    .line 916
    .line 917
    move v13, v3

    .line 918
    move v3, v12

    .line 919
    move-object/from16 v12, v24

    .line 920
    .line 921
    goto :goto_21

    .line 922
    :cond_3f
    invoke-static {}, Lkp1;->a()Lkp1;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 927
    :cond_40
    move/from16 v23, v2

    .line 928
    .line 929
    goto/16 :goto_1c

    .line 930
    .line 931
    :goto_20
    move-object v12, v13

    .line 932
    move/from16 v13, v23

    .line 933
    .line 934
    :goto_21
    if-ne v8, v0, :cond_4b

    .line 935
    .line 936
    if-eqz v12, :cond_43

    .line 937
    .line 938
    if-eqz v6, :cond_41

    .line 939
    .line 940
    const/4 v15, 0x4

    .line 941
    goto :goto_22

    .line 942
    :cond_41
    if-eqz v7, :cond_42

    .line 943
    .line 944
    const/4 v15, 0x6

    .line 945
    goto :goto_22

    .line 946
    :cond_42
    const/4 v15, 0x2

    .line 947
    goto :goto_22

    .line 948
    :cond_43
    if-eqz v6, :cond_44

    .line 949
    .line 950
    const/4 v15, 0x3

    .line 951
    goto :goto_22

    .line 952
    :cond_44
    if-eqz v7, :cond_45

    .line 953
    .line 954
    const/4 v15, 0x5

    .line 955
    goto :goto_22

    .line 956
    :cond_45
    const/4 v15, 0x1

    .line 957
    :goto_22
    new-instance v8, Lnt0;

    .line 958
    .line 959
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v10

    .line 963
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-eqz v0, :cond_46

    .line 968
    .line 969
    move-object/from16 v11, v18

    .line 970
    .line 971
    :goto_23
    const/4 v0, 0x1

    .line 972
    goto :goto_24

    .line 973
    :cond_46
    move-object v11, v14

    .line 974
    goto :goto_23

    .line 975
    :goto_24
    if-eq v1, v0, :cond_4a

    .line 976
    .line 977
    const/4 v0, 0x2

    .line 978
    if-eq v1, v0, :cond_49

    .line 979
    .line 980
    const/4 v0, 0x3

    .line 981
    if-eq v1, v0, :cond_48

    .line 982
    .line 983
    const/4 v0, 0x4

    .line 984
    if-ne v1, v0, :cond_47

    .line 985
    .line 986
    const-string v0, "H"

    .line 987
    .line 988
    :goto_25
    move-object v12, v0

    .line 989
    move v14, v3

    .line 990
    goto :goto_26

    .line 991
    :cond_47
    throw v18

    .line 992
    :cond_48
    const-string v0, "Q"

    .line 993
    .line 994
    goto :goto_25

    .line 995
    :cond_49
    const-string v0, "M"

    .line 996
    .line 997
    goto :goto_25

    .line 998
    :cond_4a
    const-string v0, "L"

    .line 999
    .line 1000
    goto :goto_25

    .line 1001
    :goto_26
    invoke-direct/range {v8 .. v15}, Lnt0;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    iput-object v0, v8, Lnt0;->g:Ljava/io/Serializable;

    .line 1009
    .line 1010
    return-object v8

    .line 1011
    :cond_4b
    const/16 v16, 0x2

    .line 1012
    .line 1013
    const/16 v20, 0x3

    .line 1014
    .line 1015
    move v2, v13

    .line 1016
    move/from16 v0, v22

    .line 1017
    .line 1018
    move-object v13, v12

    .line 1019
    goto/16 :goto_19

    .line 1020
    .line 1021
    :catch_1
    invoke-static {}, Lkp1;->a()Lkp1;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    throw v0

    .line 1026
    :cond_4c
    const/16 v18, 0x0

    .line 1027
    .line 1028
    invoke-static {}, Lge4;->d()V

    .line 1029
    .line 1030
    .line 1031
    return-object v18

    .line 1032
    :cond_4d
    invoke-static {}, Lkp1;->a()Lkp1;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    throw v0
.end method

.method public k(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Li55;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lj55;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v6, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v6, v7}, Lj55;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide v6, 0x200000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v6, v7}, Lj55;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lep0;->k(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Li55;->b(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1, v2, v3}, Lj55;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p2}, Li55;->c(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lep0;->l(F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public n(FIIF)Lo8;
    .locals 10

    .line 1
    mul-float/2addr p4, p1

    .line 2
    float-to-int p4, p4

    .line 3
    sub-int v0, p2, p4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    iget-object v0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lqu;

    .line 13
    .line 14
    iget v2, v0, Lqu;->X:I

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    sub-int/2addr v2, v9

    .line 18
    add-int/2addr p2, p4

    .line 19
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    sub-int v6, p2, v4

    .line 24
    .line 25
    int-to-float p2, v6

    .line 26
    const/high16 v2, 0x40400000    # 3.0f

    .line 27
    .line 28
    mul-float/2addr v2, p1

    .line 29
    cmpg-float p2, p2, v2

    .line 30
    .line 31
    if-ltz p2, :cond_c

    .line 32
    .line 33
    sub-int p2, p3, p4

    .line 34
    .line 35
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget p2, v0, Lqu;->Y:I

    .line 40
    .line 41
    sub-int/2addr p2, v9

    .line 42
    add-int/2addr p3, p4

    .line 43
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-int v7, p2, v5

    .line 48
    .line 49
    int-to-float p2, v7

    .line 50
    cmpg-float p2, p2, v2

    .line 51
    .line 52
    if-ltz p2, :cond_b

    .line 53
    .line 54
    new-instance v2, Lp8;

    .line 55
    .line 56
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Lqu;

    .line 60
    .line 61
    move v8, p1

    .line 62
    invoke-direct/range {v2 .. v8}, Lp8;-><init>(Lqu;IIIIF)V

    .line 63
    .line 64
    .line 65
    iget p0, v2, Lp8;->e:I

    .line 66
    .line 67
    iget p1, v2, Lp8;->c:I

    .line 68
    .line 69
    add-int/2addr p0, p1

    .line 70
    iget p2, v2, Lp8;->f:I

    .line 71
    .line 72
    div-int/lit8 p3, p2, 0x2

    .line 73
    .line 74
    iget p4, v2, Lp8;->d:I

    .line 75
    .line 76
    add-int/2addr p3, p4

    .line 77
    const/4 p4, 0x3

    .line 78
    new-array p4, p4, [I

    .line 79
    .line 80
    move v0, v1

    .line 81
    :goto_0
    if-ge v0, p2, :cond_9

    .line 82
    .line 83
    and-int/lit8 v4, v0, 0x1

    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    if-nez v4, :cond_0

    .line 87
    .line 88
    add-int/lit8 v4, v0, 0x1

    .line 89
    .line 90
    div-int/2addr v4, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    add-int/lit8 v4, v0, 0x1

    .line 93
    .line 94
    div-int/2addr v4, v5

    .line 95
    neg-int v4, v4

    .line 96
    :goto_1
    add-int/2addr v4, p3

    .line 97
    aput v1, p4, v1

    .line 98
    .line 99
    aput v1, p4, v9

    .line 100
    .line 101
    aput v1, p4, v5

    .line 102
    .line 103
    move v6, p1

    .line 104
    :goto_2
    if-ge v6, p0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v3, v6, v4}, Lqu;->b(II)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_1

    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move v7, v1

    .line 116
    :goto_3
    if-ge v6, p0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v3, v6, v4}, Lqu;->b(II)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    if-ne v7, v9, :cond_2

    .line 125
    .line 126
    aget v8, p4, v9

    .line 127
    .line 128
    add-int/2addr v8, v9

    .line 129
    aput v8, p4, v9

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_2
    if-ne v7, v5, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2, p4}, Lp8;->a([I)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_3

    .line 139
    .line 140
    invoke-virtual {v2, v4, v6, p4}, Lp8;->b(II[I)Lo8;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_3

    .line 145
    .line 146
    return-object v7

    .line 147
    :cond_3
    aget v7, p4, v5

    .line 148
    .line 149
    aput v7, p4, v1

    .line 150
    .line 151
    aput v9, p4, v9

    .line 152
    .line 153
    aput v1, p4, v5

    .line 154
    .line 155
    move v7, v9

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    aget v8, p4, v7

    .line 160
    .line 161
    add-int/2addr v8, v9

    .line 162
    aput v8, p4, v7

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    if-ne v7, v9, :cond_6

    .line 166
    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    :cond_6
    aget v8, p4, v7

    .line 170
    .line 171
    add-int/2addr v8, v9

    .line 172
    aput v8, p4, v7

    .line 173
    .line 174
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-virtual {v2, p4}, Lp8;->a([I)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2, v4, p0, p4}, Lp8;->b(II[I)Lo8;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_8

    .line 188
    .line 189
    return-object v4

    .line 190
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_9
    iget-object p0, v2, Lp8;->b:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_a

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lo8;

    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_a
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    throw p0

    .line 213
    :cond_b
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    throw p0

    .line 218
    :cond_c
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    throw p0
.end method

.method public o(Ld00;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lds1;

    .line 4
    .line 5
    iget-object v0, p0, Lds1;->Y:Ld00;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "The result can only set once!"

    .line 13
    .line 14
    invoke-static {v1, v0}, Leb5;->u(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lds1;->Y:Ld00;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "FutureChain["

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "]"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public p(Lqz0;Ljava/util/ArrayList;ILjava/util/List;)Lji1;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p3, v0, :cond_8

    .line 6
    .line 7
    iget-object p2, p1, Lqz0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {p2, p4}, Ldj4;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string p4, "getFeatureListResolvedByPriority: features = "

    .line 18
    .line 19
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p4, ", useCases = "

    .line 26
    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p4, p1, Lqz0;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p4, Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-string p4, "DefaultFeatureGroupResolver"

    .line 42
    .line 43
    invoke-static {p4, p3}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p2}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Llv1;

    .line 70
    .line 71
    invoke-virtual {v0}, Llv1;->a()Lki1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {p3}, Lse0;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p3}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_4

    .line 96
    .line 97
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    check-cast p4, Lki1;

    .line 102
    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v3, v2

    .line 123
    check-cast v3, Llv1;

    .line 124
    .line 125
    invoke-virtual {v3}, Llv1;->a()Lki1;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-ne v3, p4, :cond_2

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result p4

    .line 139
    const/4 v0, 0x1

    .line 140
    if-le p4, v0, :cond_1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lj40;

    .line 146
    .line 147
    new-instance p3, Lx44;

    .line 148
    .line 149
    invoke-direct {p3, p2}, Lx44;-><init>(Ljava/util/LinkedHashSet;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    :cond_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const-string v1, "CameraInfoInternal"

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Llv1;

    .line 169
    .line 170
    invoke-virtual {v0, p0, p1}, Llv1;->b(Lj40;Lqz0;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_5

    .line 175
    .line 176
    new-instance p0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p1, " is not supported."

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {v1, p0}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    :try_start_0
    invoke-static {p0, p1, p3}, Lq64;->i(Lj40;Lqz0;Lx44;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ly60; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    new-instance p0, Lfi1;

    .line 201
    .line 202
    new-instance p1, Lx44;

    .line 203
    .line 204
    invoke-direct {p1, p2}, Lx44;-><init>(Ljava/util/LinkedHashSet;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, p1}, Lfi1;-><init>(Lx44;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :catch_0
    move-exception p0

    .line 212
    goto :goto_2

    .line 213
    :catch_1
    move-exception p0

    .line 214
    :goto_2
    const/4 p1, 0x3

    .line 215
    invoke-static {p1, v1}, Lly;->B(ILjava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    const-string p1, "CameraInfoInternal.isResolvedFeatureGroupSupported failed"

    .line 222
    .line 223
    invoke-static {v1, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_3
    sget-object p0, Lgi1;->a:Lgi1;

    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_8
    add-int/lit8 v0, p3, 0x1

    .line 230
    .line 231
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-static {p4, p3}, Lse0;->E0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-virtual {p0, p1, p2, v0, p3}, Lep0;->p(Lqz0;Ljava/util/ArrayList;ILjava/util/List;)Lji1;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    instance-of v1, p3, Lfi1;

    .line 244
    .line 245
    if-eqz v1, :cond_9

    .line 246
    .line 247
    return-object p3

    .line 248
    :cond_9
    invoke-virtual {p0, p1, p2, v0, p4}, Lep0;->p(Lqz0;Ljava/util/ArrayList;ILjava/util/List;)Lji1;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0
.end method

.method public q()Lvr4;
    .locals 3

    .line 1
    invoke-static {}, Lva1;->a()Lva1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lva1;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Lc52;

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lc52;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lpv0;

    .line 25
    .line 26
    invoke-direct {v2, v1, p0}, Lpv0;-><init>(Lfm3;Lep0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lva1;->h(Lsa1;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public s()Lrr0;
    .locals 1

    .line 1
    new-instance v0, Lov0;

    .line 2
    .line 3
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lw72;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lov0;-><init>(Lw72;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public t(Lh10;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lh10;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lr85;

    .line 8
    .line 9
    iget-object v0, p0, Lr85;->e0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p0, p0, Lr85;->e0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0

    .line 26
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lep0;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Laq4;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 11

    .line 1
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvx1;

    .line 4
    .line 5
    iget v0, p0, Lvx1;->r0:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lvx1;->r0:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lvx1;->t0:[Lvy1;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    invoke-virtual {v5}, Lvy1;->v()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v5, Lvy1;->I0:Li85;

    .line 28
    .line 29
    iget v5, v5, Li85;->a:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-array v0, v4, [Lh85;

    .line 36
    .line 37
    iget-object v1, p0, Lvx1;->t0:[Lvy1;

    .line 38
    .line 39
    array-length v3, v1

    .line 40
    move v4, v2

    .line 41
    move v5, v4

    .line 42
    :goto_1
    if-ge v4, v3, :cond_3

    .line 43
    .line 44
    aget-object v6, v1, v4

    .line 45
    .line 46
    invoke-virtual {v6}, Lvy1;->v()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v6, Lvy1;->I0:Li85;

    .line 50
    .line 51
    iget v7, v7, Li85;->a:I

    .line 52
    .line 53
    move v8, v2

    .line 54
    :goto_2
    if-ge v8, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    invoke-virtual {v6}, Lvy1;->v()V

    .line 59
    .line 60
    .line 61
    iget-object v10, v6, Lvy1;->I0:Li85;

    .line 62
    .line 63
    invoke-virtual {v10, v8}, Li85;->a(I)Lh85;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    aput-object v10, v0, v5

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    move v5, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v1, Li85;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Li85;-><init>([Lh85;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lvx1;->s0:Li85;

    .line 82
    .line 83
    iget-object v0, p0, Lvx1;->q0:Lnz2;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Lnz2;->b(Loz2;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public v(Lce2;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lce2;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ll72;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Laq4;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public x(IIII)F
    .locals 17

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v1, p3, p1

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move/from16 v4, p1

    .line 22
    .line 23
    move/from16 v1, p2

    .line 24
    .line 25
    move/from16 v6, p3

    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p1

    .line 31
    .line 32
    move/from16 v4, p2

    .line 33
    .line 34
    move/from16 v5, p3

    .line 35
    .line 36
    move/from16 v6, p4

    .line 37
    .line 38
    :goto_1
    sub-int v7, v5, v1

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sub-int v8, v6, v4

    .line 45
    .line 46
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    neg-int v10, v7

    .line 51
    const/4 v11, 0x2

    .line 52
    div-int/2addr v10, v11

    .line 53
    const/4 v12, -0x1

    .line 54
    if-ge v1, v5, :cond_2

    .line 55
    .line 56
    move v13, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v13, v12

    .line 59
    :goto_2
    if-ge v4, v6, :cond_3

    .line 60
    .line 61
    move v12, v3

    .line 62
    :cond_3
    add-int/2addr v5, v13

    .line 63
    move v14, v1

    .line 64
    move v15, v4

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_3
    if-eq v14, v5, :cond_b

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    move v11, v15

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v11, v14

    .line 73
    :goto_4
    move/from16 v16, v0

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    move v0, v14

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move v0, v15

    .line 80
    :goto_5
    move/from16 p2, v1

    .line 81
    .line 82
    if-ne v2, v3, :cond_6

    .line 83
    .line 84
    move v1, v3

    .line 85
    move/from16 p3, v4

    .line 86
    .line 87
    move-object/from16 v3, p0

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/4 v1, 0x0

    .line 91
    move-object/from16 v3, p0

    .line 92
    .line 93
    move/from16 p3, v4

    .line 94
    .line 95
    :goto_6
    iget-object v4, v3, Lep0;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lqu;

    .line 98
    .line 99
    invoke-virtual {v4, v11, v0}, Lqu;->b(II)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ne v1, v0, :cond_8

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    if-ne v2, v0, :cond_7

    .line 107
    .line 108
    sub-int v14, v14, p2

    .line 109
    .line 110
    int-to-double v0, v14

    .line 111
    sub-int v15, v15, p3

    .line 112
    .line 113
    int-to-double v2, v15

    .line 114
    mul-double/2addr v0, v0

    .line 115
    mul-double/2addr v2, v2

    .line 116
    add-double/2addr v2, v0

    .line 117
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    :goto_7
    double-to-float v0, v0

    .line 122
    return v0

    .line 123
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    :cond_8
    add-int/2addr v10, v9

    .line 126
    if-lez v10, :cond_a

    .line 127
    .line 128
    if-ne v15, v6, :cond_9

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    goto :goto_8

    .line 132
    :cond_9
    add-int/2addr v15, v12

    .line 133
    sub-int/2addr v10, v7

    .line 134
    :cond_a
    add-int/2addr v14, v13

    .line 135
    move/from16 v1, p2

    .line 136
    .line 137
    move/from16 v4, p3

    .line 138
    .line 139
    move/from16 v0, v16

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    const/4 v11, 0x2

    .line 143
    goto :goto_3

    .line 144
    :cond_b
    move/from16 p2, v1

    .line 145
    .line 146
    move v0, v11

    .line 147
    :goto_8
    if-ne v2, v0, :cond_c

    .line 148
    .line 149
    sub-int v5, v5, p2

    .line 150
    .line 151
    int-to-double v0, v5

    .line 152
    int-to-double v2, v8

    .line 153
    mul-double/2addr v0, v0

    .line 154
    mul-double/2addr v2, v2

    .line 155
    add-double/2addr v2, v0

    .line 156
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    goto :goto_7

    .line 161
    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 162
    .line 163
    return v0
.end method

.method public y(IIII)F
    .locals 7

    .line 1
    iget-object v0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqu;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lep0;->x(IIII)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr p3, p1

    .line 10
    sub-int p3, p1, p3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-gez p3, :cond_0

    .line 16
    .line 17
    int-to-float v4, p1

    .line 18
    sub-int p3, p1, p3

    .line 19
    .line 20
    int-to-float p3, p3

    .line 21
    div-float/2addr v4, p3

    .line 22
    move p3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v4, v0, Lqu;->X:I

    .line 25
    .line 26
    if-lt p3, v4, :cond_1

    .line 27
    .line 28
    add-int/lit8 v5, v4, -0x1

    .line 29
    .line 30
    sub-int/2addr v5, p1

    .line 31
    int-to-float v5, v5

    .line 32
    sub-int/2addr p3, p1

    .line 33
    int-to-float p3, p3

    .line 34
    div-float p3, v5, p3

    .line 35
    .line 36
    add-int/lit8 v4, v4, -0x1

    .line 37
    .line 38
    move v6, v4

    .line 39
    move v4, p3

    .line 40
    move p3, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_0
    int-to-float v5, p2

    .line 44
    sub-int/2addr p4, p2

    .line 45
    int-to-float p4, p4

    .line 46
    mul-float/2addr p4, v4

    .line 47
    sub-float p4, v5, p4

    .line 48
    .line 49
    float-to-int p4, p4

    .line 50
    if-gez p4, :cond_2

    .line 51
    .line 52
    sub-int p4, p2, p4

    .line 53
    .line 54
    int-to-float p4, p4

    .line 55
    div-float/2addr v5, p4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget v0, v0, Lqu;->Y:I

    .line 58
    .line 59
    if-lt p4, v0, :cond_3

    .line 60
    .line 61
    add-int/lit8 v2, v0, -0x1

    .line 62
    .line 63
    sub-int/2addr v2, p2

    .line 64
    int-to-float v2, v2

    .line 65
    sub-int/2addr p4, p2

    .line 66
    int-to-float p4, p4

    .line 67
    div-float v5, v2, p4

    .line 68
    .line 69
    add-int/lit8 v2, v0, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, p4

    .line 73
    move v5, v3

    .line 74
    :goto_1
    int-to-float p4, p1

    .line 75
    sub-int/2addr p3, p1

    .line 76
    int-to-float p3, p3

    .line 77
    mul-float/2addr p3, v5

    .line 78
    add-float/2addr p3, p4

    .line 79
    float-to-int p3, p3

    .line 80
    invoke-virtual {p0, p1, p2, p3, v2}, Lep0;->x(IIII)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-float/2addr p0, v1

    .line 85
    sub-float/2addr p0, v3

    .line 86
    return p0
.end method
