.class public final Lz02;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lop4;
.implements Lmv4;
.implements Lli5;


# static fields
.field public static final f0:[B


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;

.field public e0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lz02;->f0:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lz02;->X:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 277
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 278
    new-instance p1, Lkm3;

    invoke-direct {p1}, Lkm3;-><init>()V

    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 279
    new-instance p1, Lkm3;

    invoke-direct {p1}, Lkm3;-><init>()V

    iput-object p1, p0, Lz02;->Z:Ljava/lang/Object;

    .line 280
    new-instance p1, Lwo3;

    invoke-direct {p1}, Lwo3;-><init>()V

    iput-object p1, p0, Lz02;->d0:Ljava/lang/Object;

    return-void

    .line 281
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lz02;->Z:Ljava/lang/Object;

    .line 283
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lz02;->d0:Ljava/lang/Object;

    .line 284
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lz02;->e0:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 4

    iput-byte p2, p0, Lz02;->X:B

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    .line 221
    new-instance p2, Lwg3;

    invoke-direct {p2}, Lwg3;-><init>()V

    const/4 v1, 0x0

    .line 222
    iput-boolean v1, p2, Lwg3;->f:Z

    .line 223
    iput-boolean v1, p2, Lwg3;->i:Z

    .line 224
    iput-boolean v1, p2, Lwg3;->j:Z

    const-wide/16 v2, 0xf

    .line 225
    invoke-virtual {p2, v2, v3}, Lwg3;->b(J)V

    const-wide/16 v2, 0x14

    invoke-virtual {p2, v2, v3}, Lwg3;->c(J)V

    const-wide/16 v2, 0x1e

    .line 226
    invoke-virtual {p2, v2, v3}, Lwg3;->a(J)V

    .line 227
    new-instance v2, Lxg3;

    invoke-direct {v2, p2}, Lxg3;-><init>(Lwg3;)V

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    iput-object v2, p0, Lz02;->Z:Ljava/lang/Object;

    .line 229
    const-string p2, "account-device"

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 230
    const-string p2, "id"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    :cond_0
    iput-object v0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 232
    new-instance p1, Le4;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Le4;-><init>(B)V

    .line 233
    new-instance p2, Liy4;

    invoke-direct {p2, p1}, Liy4;-><init>(Lxq1;)V

    .line 234
    iput-object p2, p0, Lz02;->e0:Ljava/lang/Object;

    return-void

    .line 235
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 237
    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 238
    sget-object p1, Lf42;->o:Lf42;

    iput-object p1, p0, Lz02;->Z:Ljava/lang/Object;

    .line 239
    iput-object v0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 240
    new-instance p1, Lph1;

    invoke-direct {p1}, Lph1;-><init>()V

    iput-object p1, p0, Lz02;->e0:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lq43;)V
    .locals 7

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Lz02;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lz02;->e0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lz02;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Ls43;

    .line 13
    .line 14
    const/16 v0, 0x400

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ls43;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lz02;->d0:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    invoke-virtual {p2, p1}, Lat2;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v2, p2, Lat2;->X:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    iget-object v2, p2, Lat2;->d0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    iget-object v0, p2, Lat2;->d0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v1

    .line 51
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    new-array v0, v0, [C

    .line 54
    .line 55
    iput-object v0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lat2;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget v0, p2, Lat2;->X:I

    .line 64
    .line 65
    add-int/2addr p1, v0

    .line 66
    iget-object v0, p2, Lat2;->d0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, p1

    .line 75
    iget-object p1, p2, Lat2;->d0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move p1, v1

    .line 85
    :goto_1
    move p2, v1

    .line 86
    :goto_2
    if-ge p2, p1, :cond_6

    .line 87
    .line 88
    new-instance v0, Llb5;

    .line 89
    .line 90
    invoke-direct {v0, p0, p2}, Llb5;-><init>(Lz02;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Llb5;->b()Lp43;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-virtual {v2, v3}, Lat2;->a(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    iget-object v4, v2, Lat2;->d0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    iget v2, v2, Lat2;->X:I

    .line 109
    .line 110
    add-int/2addr v3, v2

    .line 111
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move v2, v1

    .line 117
    :goto_3
    iget-object v3, p0, Lz02;->Z:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, [C

    .line 120
    .line 121
    mul-int/lit8 v4, p2, 0x2

    .line 122
    .line 123
    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Llb5;->b()Lp43;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/16 v3, 0x10

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lat2;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    iget v5, v2, Lat2;->X:I

    .line 139
    .line 140
    add-int/2addr v4, v5

    .line 141
    iget-object v5, v2, Lat2;->d0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    add-int/2addr v5, v4

    .line 150
    iget-object v2, v2, Lat2;->d0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    goto :goto_4

    .line 159
    :cond_3
    move v2, v1

    .line 160
    :goto_4
    const/4 v4, 0x1

    .line 161
    if-lez v2, :cond_4

    .line 162
    .line 163
    move v2, v4

    .line 164
    goto :goto_5

    .line 165
    :cond_4
    move v2, v1

    .line 166
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    .line 167
    .line 168
    invoke-static {v5, v2}, Leb5;->p(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lz02;->d0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Ls43;

    .line 174
    .line 175
    invoke-virtual {v0}, Llb5;->b()Lp43;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5, v3}, Lat2;->a(I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    iget v6, v5, Lat2;->X:I

    .line 186
    .line 187
    add-int/2addr v3, v6

    .line 188
    iget-object v6, v5, Lat2;->d0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    add-int/2addr v6, v3

    .line 197
    iget-object v3, v5, Lat2;->d0:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    goto :goto_6

    .line 206
    :cond_5
    move v3, v1

    .line 207
    :goto_6
    sub-int/2addr v3, v4

    .line 208
    invoke-virtual {v2, v0, v1, v3}, Ls43;->a(Llb5;II)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 p2, p2, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lcv2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lz02;->X:B

    .line 324
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 325
    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 326
    iput-object p2, p0, Lz02;->Z:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 327
    invoke-static {p2}, Lnh5;->o(Lgw2;)Landroid/os/Handler;

    move-result-object p2

    .line 328
    iput-object p2, p0, Lz02;->d0:Ljava/lang/Object;

    .line 329
    new-instance v0, Lvo;

    invoke-direct {v0, p0}, Lvo;-><init>(Lz02;)V

    iput-object v0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 330
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lbc0;Luk5;Lsp0;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lz02;->X:B

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 249
    iput-object p2, p0, Lz02;->Z:Ljava/lang/Object;

    .line 250
    iput-object p3, p0, Lz02;->d0:Ljava/lang/Object;

    .line 251
    new-instance p1, Lot3;

    const/16 p2, 0x1a

    .line 252
    invoke-direct {p1, p2}, Lot3;-><init>(B)V

    .line 253
    iput-object p1, p0, Lz02;->e0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/shixi/client/PlaybackService;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lz02;->X:B

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 301
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 302
    sget-object p1, Lh8;->M0:Lh8;

    iput-object p1, p0, Lz02;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lep0;Lsw2;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lz02;->X:B

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 218
    iput-object p2, p0, Lz02;->Z:Ljava/lang/Object;

    .line 219
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz02;->d0:Ljava/lang/Object;

    .line 220
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lz02;->e0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li85;[Z)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lz02;->X:B

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 334
    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 335
    iput-object p2, p0, Lz02;->Z:Ljava/lang/Object;

    .line 336
    iget p1, p1, Li85;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lz02;->d0:Ljava/lang/Object;

    .line 337
    new-array p1, p1, [Z

    iput-object p1, p0, Lz02;->e0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 299
    iput-byte p2, p0, Lz02;->X:B

    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lpr1;B)V
    .locals 0

    .line 215
    iput-byte p5, p0, Lz02;->X:B

    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lz02;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lz02;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lz02;->e0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lz02;->X:B

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 255
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lz02;->Z:Ljava/lang/Object;

    .line 256
    new-instance p1, Lrw0;

    invoke-direct {p1, p0}, Lrw0;-><init>(Lz02;)V

    iput-object p1, p0, Lz02;->d0:Ljava/lang/Object;

    .line 257
    new-instance p1, Lqw0;

    invoke-direct {p1, p0}, Lqw0;-><init>(Lz02;)V

    iput-object p1, p0, Lz02;->e0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0x19

    iput-byte v0, p0, Lz02;->X:B

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 263
    new-instance v0, Lva2;

    invoke-direct {v0, p0}, Lva2;-><init>(Lz02;)V

    iput-object v0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 264
    new-instance v0, Lvh4;

    invoke-direct {v0, p1}, Lvh4;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 265
    invoke-static {v0}, Lxr5;->A(Ljava/util/concurrent/Executor;)Lbp0;

    move-result-object p1

    iput-object p1, p0, Lz02;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljp0;Lv;Lzo0;Lm;)V
    .locals 2

    const/16 v0, 0x14

    iput-byte v0, p0, Lz02;->X:B

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 242
    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 243
    iput-object p4, p0, Lz02;->Z:Ljava/lang/Object;

    const/4 p4, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 244
    invoke-static {v1, p4, p4, v0}, Lun;->c(ILvx;Lzq1;I)Ldy;

    move-result-object p4

    iput-object p4, p0, Lz02;->d0:Ljava/lang/Object;

    .line 245
    new-instance p4, Lcv2;

    const/16 v0, 0xe

    invoke-direct {p4, v0}, Lcv2;-><init>(B)V

    iput-object p4, p0, Lz02;->e0:Ljava/lang/Object;

    .line 246
    invoke-interface {p1}, Ljp0;->e()Lyo0;

    move-result-object p1

    sget-object p4, Lb72;->Z:Lb72;

    invoke-interface {p1, p4}, Lyo0;->V(Lxo0;)Lwo0;

    move-result-object p1

    check-cast p1, Lfb2;

    if-eqz p1, :cond_0

    new-instance p4, Lx4;

    const/16 v0, 0x16

    invoke-direct {p4, p2, p0, p3, v0}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p4}, Lfb2;->X(Lzq1;)Lc51;

    :cond_0
    return-void
.end method

.method public constructor <init>(Llm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz02;->X:B

    .line 266
    iput-byte v0, p0, Lz02;->X:B

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 269
    sget-object p1, Lz02;->f0:[B

    iput-object p1, p0, Lz02;->Z:Ljava/lang/Object;

    const/16 p1, 0x20

    .line 270
    new-array p1, p1, [I

    iput-object p1, p0, Lz02;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr03;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lz02;->X:B

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 291
    new-instance v0, Lll;

    .line 292
    invoke-direct {v0}, Lok4;-><init>()V

    .line 293
    iput-object v0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 294
    new-instance v0, Lll;

    .line 295
    invoke-direct {v0}, Lok4;-><init>()V

    .line 296
    iput-object v0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 297
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 298
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lz02;->e0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls50;Li30;Lf70;Lbv2;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lz02;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 286
    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 287
    iput-object p2, p0, Lz02;->Z:Ljava/lang/Object;

    .line 288
    iput-object p3, p0, Lz02;->d0:Ljava/lang/Object;

    .line 289
    iput-object p4, p0, Lz02;->e0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltx3;Lz55;Lfb2;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lz02;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 304
    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 305
    iput-object p2, p0, Lz02;->Z:Ljava/lang/Object;

    .line 306
    iput-object p3, p0, Lz02;->d0:Ljava/lang/Object;

    .line 307
    new-instance p1, Lm;

    const/4 p2, 0x0

    const/16 p3, 0x9

    invoke-direct {p1, p0, p2, p3}, Lm;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 308
    invoke-static {p1}, Lua3;->k(Lnr1;)Lc00;

    move-result-object p1

    .line 309
    iput-object p1, p0, Lz02;->e0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luo0;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lz02;->X:B

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 273
    new-instance p1, Lnc3;

    invoke-direct {p1}, Lnc3;-><init>()V

    iput-object p1, p0, Lz02;->Z:Ljava/lang/Object;

    .line 274
    invoke-static {}, Lpj3;->a()Lm93;

    .line 275
    invoke-static {}, Lpj3;->a()Lm93;

    move-result-object p1

    iput-object p1, p0, Lz02;->d0:Ljava/lang/Object;

    .line 276
    invoke-static {}, Lpj3;->a()Lm93;

    move-result-object p1

    iput-object p1, p0, Lz02;->e0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus0;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lz02;->X:B

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 318
    iput-object p1, p0, Lz02;->e0:Ljava/lang/Object;

    .line 319
    new-instance p1, Lra3;

    invoke-direct {p1}, Lra3;-><init>()V

    .line 320
    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 321
    new-instance p1, Ldh0;

    invoke-direct {p1}, Ldh0;-><init>()V

    .line 322
    iput-object p1, p0, Lz02;->Z:Ljava/lang/Object;

    .line 323
    invoke-static {p2}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lz02;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvs3;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lz02;->X:B

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    iput-object p1, p0, Lz02;->e0:Ljava/lang/Object;

    .line 260
    sget-object p1, Lus3;->X:Lus3;

    iput-object p1, p0, Lz02;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxk1;)V
    .locals 3

    const/16 v0, 0x16

    iput-byte v0, p0, Lz02;->X:B

    .line 331
    new-instance v1, Lhd4;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Lhd4;-><init>(Ljava/lang/Object;B)V

    .line 332
    invoke-direct {p0, v1, v0}, Lz02;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lz24;Lya3;Lbv2;Lya3;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lz02;->X:B

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 311
    invoke-static {p1}, Lm52;->k(Ljava/util/Collection;)Lm52;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lm52;->Y:Lj52;

    .line 312
    sget-object p1, Lz24;->e0:Lz24;

    .line 313
    :goto_0
    iput-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 314
    iput-object p2, p0, Lz02;->Z:Ljava/lang/Object;

    .line 315
    iput-object p3, p0, Lz02;->d0:Ljava/lang/Object;

    .line 316
    iput-object p4, p0, Lz02;->e0:Ljava/lang/Object;

    return-void
.end method

.method public static O(Lz02;Lw04;Lz04;Lw04;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p4, Lcs5;->a:Ljava/util/TimeZone;

    .line 21
    .line 22
    invoke-virtual {p0}, Lz02;->w()Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    monitor-enter p0

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string p1, "Call wasn\'t in-flight!"

    .line 45
    .line 46
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p2

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_4
    :goto_0
    if-eqz p3, :cond_6

    .line 56
    .line 57
    iget-object v0, p3, Lw04;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const-string p1, "Call wasn\'t in-flight!"

    .line 74
    .line 75
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p2

    .line 81
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iget-object v0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lw04;->Z:Lz04;

    .line 91
    .line 92
    iget-object v0, v0, Lz04;->Y:Lc44;

    .line 93
    .line 94
    iget-object v0, v0, Lc44;->a:Lw02;

    .line 95
    .line 96
    iget-object v0, v0, Lw02;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lz02;->x(Ljava/lang/String;)Lw04;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    iget-object v0, v0, Lw04;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    iput-object v0, p1, Lw04;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    :cond_7
    if-nez p2, :cond_8

    .line 109
    .line 110
    if-eqz p3, :cond_a

    .line 111
    .line 112
    :cond_8
    if-nez p4, :cond_9

    .line 113
    .line 114
    iget-object p2, p0, Lz02;->d0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Ljava/util/ArrayDeque;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_a

    .line 123
    .line 124
    :cond_9
    iget-object p2, p0, Lz02;->e0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Ljava/util/ArrayDeque;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    :cond_a
    if-eqz p4, :cond_b

    .line 132
    .line 133
    iget-object p2, p0, Lz02;->Z:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Ljava/util/ArrayDeque;

    .line 136
    .line 137
    invoke-static {p2}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object p3, p0, Lz02;->Z:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p3, Ljava/util/ArrayDeque;

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 146
    .line 147
    .line 148
    new-instance p3, Lr90;

    .line 149
    .line 150
    invoke-direct {p3, p2}, Lr90;-><init>(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object p3, p0, Lz02;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p3, Ljava/util/ArrayDeque;

    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    :cond_c
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_d

    .line 175
    .line 176
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lw04;

    .line 181
    .line 182
    iget-object v2, p0, Lz02;->d0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Ljava/util/ArrayDeque;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    const/16 v3, 0x40

    .line 191
    .line 192
    if-ge v2, v3, :cond_d

    .line 193
    .line 194
    iget-object v2, v0, Lw04;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/4 v3, 0x5

    .line 201
    if-ge v2, v3, :cond_c

    .line 202
    .line 203
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Lw04;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lz02;->d0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Ljava/util/ArrayDeque;

    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_d
    new-instance p3, Lr90;

    .line 223
    .line 224
    invoke-direct {p3, p2}, Lr90;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    .line 227
    :goto_3
    monitor-exit p0

    .line 228
    iget-object p2, p3, Lr90;->X:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    const/4 v0, 0x1

    .line 235
    const/4 v2, 0x0

    .line 236
    move v3, v2

    .line 237
    :goto_4
    if-ge v3, p2, :cond_10

    .line 238
    .line 239
    iget-object v4, p3, Lr90;->X:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lw04;

    .line 246
    .line 247
    if-ne v4, p1, :cond_e

    .line 248
    .line 249
    move v0, v2

    .line 250
    goto :goto_5

    .line 251
    :cond_e
    iget-object v5, v4, Lw04;->Z:Lz04;

    .line 252
    .line 253
    iget-object v5, v5, Lz04;->d0:Lle1;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    :goto_5
    if-eqz p4, :cond_f

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v5, Ljava/io/InterruptedIOException;

    .line 264
    .line 265
    const-string v6, "executor rejected"

    .line 266
    .line 267
    invoke-direct {v5, v6}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 271
    .line 272
    .line 273
    iget-object v6, v4, Lw04;->Z:Lz04;

    .line 274
    .line 275
    invoke-virtual {v6, v5}, Lz04;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 276
    .line 277
    .line 278
    iget-object v4, v4, Lw04;->X:La00;

    .line 279
    .line 280
    invoke-interface {v4, v6, v5}, La00;->q(Lz04;Ljava/io/IOException;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_f
    invoke-virtual {p0}, Lz02;->w()Ljava/util/concurrent/ExecutorService;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object v6, v4, Lw04;->Z:Lz04;

    .line 292
    .line 293
    iget-object v7, v6, Lz04;->X:Lxg3;

    .line 294
    .line 295
    iget-object v7, v7, Lxg3;->a:Lz02;

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const/4 v7, 0x3

    .line 301
    :try_start_1
    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :catchall_1
    move-exception p0

    .line 306
    goto :goto_7

    .line 307
    :catch_0
    move-exception v5

    .line 308
    :try_start_2
    new-instance v8, Ljava/io/InterruptedIOException;

    .line 309
    .line 310
    const-string v9, "executor rejected"

    .line 311
    .line 312
    invoke-direct {v8, v9}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 316
    .line 317
    .line 318
    iget-object v5, v4, Lw04;->Z:Lz04;

    .line 319
    .line 320
    invoke-virtual {v5, v8}, Lz04;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 321
    .line 322
    .line 323
    iget-object v9, v4, Lw04;->X:La00;

    .line 324
    .line 325
    invoke-interface {v9, v5, v8}, La00;->q(Lz04;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 326
    .line 327
    .line 328
    iget-object v5, v6, Lz04;->X:Lxg3;

    .line 329
    .line 330
    iget-object v5, v5, Lxg3;->a:Lz02;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v5, v1, v1, v4, v7}, Lz02;->O(Lz02;Lw04;Lz04;Lw04;I)V

    .line 336
    .line 337
    .line 338
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :goto_7
    iget-object p1, v6, Lz04;->X:Lxg3;

    .line 342
    .line 343
    iget-object p1, p1, Lxg3;->a:Lz02;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {p1, v1, v1, v4, v7}, Lz02;->O(Lz02;Lw04;Lz04;Lw04;I)V

    .line 349
    .line 350
    .line 351
    throw p0

    .line 352
    :cond_10
    if-eqz v0, :cond_11

    .line 353
    .line 354
    if-eqz p1, :cond_11

    .line 355
    .line 356
    iget-object p0, p1, Lw04;->Z:Lz04;

    .line 357
    .line 358
    iget-object p0, p0, Lz04;->d0:Lle1;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    :cond_11
    return-void

    .line 364
    :goto_8
    monitor-exit p0

    .line 365
    throw p1
.end method

.method public static Q(Lz02;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc5;I)Lorg/json/JSONObject;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    and-int/lit8 v2, p5, 0x4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p3

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, p5, 0x8

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v3, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v4, p5, 0x10

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const/4 v4, 0x1

    .line 28
    :goto_2
    const-string v5, "ret"

    .line 29
    .line 30
    const-string v6, "HTTP "

    .line 31
    .line 32
    const-string v7, "\u670d\u52a1\u7aef\u62d2\u7edd\uff08"

    .line 33
    .line 34
    const-string v8, "\u9700\u8981\u5b98\u65b9\u989d\u5916\u9a8c\u8bc1\uff08"

    .line 35
    .line 36
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget-object v10, v0, Lz02;->d0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v10, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v11, v0, Lz02;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v11, Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const-string v13, "&9.4.74.3;impl="

    .line 53
    .line 54
    const-string v14, ";osversion="

    .line 55
    .line 56
    const-string v15, "1&_device=android&"

    .line 57
    .line 58
    invoke-static {v15, v10, v13, v11, v14}, Lvo0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-string v11, ";"

    .line 63
    .line 64
    invoke-static {v10, v12, v11}, Lvo0;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-wide v13, v3, Lc5;->X:J

    .line 74
    .line 75
    iget-object v3, v3, Lc5;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    new-instance v10, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v15, "1&_token="

    .line 82
    .line 83
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v13, "&"

    .line 90
    .line 91
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v9, Lyp;

    .line 112
    .line 113
    const/16 v10, 0xb

    .line 114
    .line 115
    invoke-direct {v9, v10}, Lyp;-><init>(B)V

    .line 116
    .line 117
    .line 118
    const-string v10, "https://passport.ximalaya.com/"

    .line 119
    .line 120
    move-object/from16 v11, p2

    .line 121
    .line 122
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v9, v10}, Lyp;->K(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v10, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v11, "ting_9.4.74.3(Android"

    .line 132
    .line 133
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v11, ")"

    .line 140
    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const-string v11, "User-Agent"

    .line 149
    .line 150
    invoke-virtual {v9, v11, v10}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v10, "Accept"

    .line 154
    .line 155
    const-string v11, "*/*"

    .line 156
    .line 157
    invoke-virtual {v9, v10, v11}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v10, "Cookie2"

    .line 161
    .line 162
    const-string v11, "$version=1"

    .line 163
    .line 164
    invoke-virtual {v9, v10, v11}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v10, "Cookie"

    .line 168
    .line 169
    invoke-virtual {v9, v10, v3}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-nez v2, :cond_4

    .line 173
    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    :cond_4
    sget v3, Lg44;->a:I

    .line 177
    .line 178
    if-nez v2, :cond_5

    .line 179
    .line 180
    const-string v2, "null"

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    new-instance v3, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    :goto_3
    sget-object v3, Lx23;->c:Lw24;

    .line 196
    .line 197
    const-string v3, "application/json; charset=utf-8"

    .line 198
    .line 199
    invoke-static {v3}, Lun;->w(Ljava/lang/String;)Lx23;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v2, v3}, Lot3;->a(Ljava/lang/String;Lx23;)Lf44;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string v3, "POST"

    .line 208
    .line 209
    invoke-virtual {v9, v3, v2}, Lyp;->x(Ljava/lang/String;Lg44;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    :try_start_0
    iget-object v0, v0, Lz02;->Z:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lxg3;

    .line 215
    .line 216
    new-instance v2, Lc44;

    .line 217
    .line 218
    invoke-direct {v2, v9}, Lc44;-><init>(Lyp;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Lz04;

    .line 222
    .line 223
    invoke-direct {v3, v0, v2}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Lz04;->e()Lm54;

    .line 227
    .line 228
    .line 229
    move-result-object v2
    :try_end_0
    .catch Lt4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 230
    :try_start_1
    iget-boolean v0, v2, Lm54;->p0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 235
    .line 236
    iget-object v3, v2, Lm54;->g0:Lo54;

    .line 237
    .line 238
    invoke-virtual {v3}, Lo54;->l()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    .line 244
    .line 245
    :try_start_3
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_9

    .line 250
    .line 251
    const/4 v3, -0x1

    .line 252
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    const/16 v0, 0x4e20

    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/16 v4, 0x4e24

    .line 265
    .line 266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const/16 v5, 0x4e25

    .line 271
    .line 272
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/16 v6, 0x4e2c

    .line 277
    .line 278
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    const v9, 0x80f1

    .line 283
    .line 284
    .line 285
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    filled-new-array {v0, v4, v5, v6, v9}, [Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lnl;->S0([Ljava/lang/Object;)Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    const-string v4, "\uff09"

    .line 306
    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto :goto_5

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    move-object v3, v0

    .line 327
    goto :goto_6

    .line 328
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :goto_5
    new-instance v3, Lt4;

    .line 338
    .line 339
    invoke-direct {v3, v1, v0}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 343
    :cond_8
    :try_start_5
    invoke-virtual {v2}, Lm54;->close()V
    :try_end_5
    .catch Lt4; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :cond_9
    :try_start_6
    new-instance v0, Lt4;

    .line 348
    .line 349
    const-string v3, "\u7f3a\u5c11\u670d\u52a1\u7aef\u7ed3\u679c"

    .line 350
    .line 351
    invoke-direct {v0, v1, v3}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :catch_0
    new-instance v0, Lt4;

    .line 356
    .line 357
    const-string v3, "\u54cd\u5e94\u683c\u5f0f\u4e0d\u7b26"

    .line 358
    .line 359
    invoke-direct {v0, v1, v3}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_a
    new-instance v0, Lt4;

    .line 364
    .line 365
    iget v3, v2, Lm54;->d0:I

    .line 366
    .line 367
    new-instance v4, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-direct {v0, v1, v3}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 383
    :goto_6
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 384
    :catchall_1
    move-exception v0

    .line 385
    :try_start_8
    invoke-static {v2, v3}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    throw v0
    :try_end_8
    .catch Lt4; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 389
    :catch_1
    move-exception v0

    .line 390
    goto :goto_7

    .line 391
    :catch_2
    new-instance v0, Lt4;

    .line 392
    .line 393
    const-string v2, "\u7f51\u7edc\u4e0d\u53ef\u7528\u6216\u8bf7\u6c42\u8d85\u65f6\uff0c\u8bf7\u624b\u52a8\u91cd\u8bd5"

    .line 394
    .line 395
    invoke-direct {v0, v1, v2}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :goto_7
    throw v0
.end method

.method public static c(Lz02;Lhc3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lm93;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lm93;->a(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lnc3;

    .line 20
    .line 21
    iget-object v1, p1, Lhc3;->g:Lz02;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lnc3;->e:Lfl;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lfl;->addFirst(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p0, p1, Lhc3;->g:Lz02;

    .line 31
    .line 32
    invoke-virtual {v0}, Lnc3;->b()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "Handler \'"

    .line 37
    .line 38
    const-string v0, "\' is already registered with a dispatcher"

    .line 39
    .line 40
    invoke-static {p1, v0, p0}, Lr13;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public A(Lxz2;)Lpr3;
    .locals 1

    .line 1
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lll;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzk0;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lzk0;->e:Lpr3;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public B()Lm52;
    .locals 1

    .line 1
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lll;

    .line 7
    .line 8
    invoke-virtual {p0}, Lll;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public C(Ljava/lang/Object;)Lxz2;
    .locals 1

    .line 1
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lll;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxz2;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public D(Lxz2;)Lqq3;
    .locals 1

    .line 1
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lll;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzk0;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-object p1

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public E(Lxz2;)Lbs3;
    .locals 1

    .line 1
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lll;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzk0;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-object p1

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public F(Lxz2;)Laa3;
    .locals 1

    .line 1
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lll;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzk0;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lzk0;->b:Laa3;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
.end method

.method public G(JLqi;Lqi;)Lqi;
    .locals 11

    .line 1
    iget-object v0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqi;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lqi;->c()Lqi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lqi;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lz02;->d0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lqi;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_3

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lz02;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lhd4;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v1}, Lqi;->a(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-wide/32 v5, 0xf4240

    .line 41
    .line 42
    .line 43
    div-long v5, p1, v5

    .line 44
    .line 45
    iget-object v3, v3, Lhd4;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lpl;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lpl;->a(F)Ltk1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-wide v7, v3, Ltk1;->c:J

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    cmp-long v4, v7, v9

    .line 58
    .line 59
    if-lez v4, :cond_1

    .line 60
    .line 61
    long-to-float v4, v5

    .line 62
    long-to-float v5, v7

    .line 63
    div-float/2addr v4, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 66
    .line 67
    :goto_1
    invoke-static {v4}, Luc;->a(F)Ltc;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget v4, v4, Ltc;->b:F

    .line 72
    .line 73
    iget v5, v3, Ltk1;->a:F

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    mul-float/2addr v5, v4

    .line 80
    iget v3, v3, Ltk1;->b:F

    .line 81
    .line 82
    mul-float/2addr v5, v3

    .line 83
    long-to-float v3, v7

    .line 84
    div-float/2addr v5, v3

    .line 85
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 86
    .line 87
    mul-float/2addr v5, v3

    .line 88
    invoke-virtual {v2, v1, v5}, Lqi;->e(IF)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {v4}, Lda2;->n0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_3
    if-eqz v2, :cond_4

    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_4
    invoke-static {v4}, Lda2;->n0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v3
.end method

.method public H(Lgc0;Ljava/lang/String;)Lrk5;
    .locals 4

    .line 1
    iget-object v0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lot3;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lbc0;

    .line 9
    .line 10
    iget-object v1, v1, Lbc0;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lrk5;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lgc0;->d(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Luk5;

    .line 27
    .line 28
    instance-of p1, p0, Lia4;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    check-cast p0, Lia4;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lia4;->d0:Lej2;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lia4;->e0:Lbv2;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0, p1}, Lua3;->f(Lrk5;Lbv2;Lej2;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance v1, Lt83;

    .line 57
    .line 58
    iget-object v2, p0, Lz02;->d0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lsp0;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lt83;-><init>(Lsp0;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lvk5;->a:Lky4;

    .line 66
    .line 67
    iget-object v3, v1, Lsp0;->a:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lz02;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Luk5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :try_start_1
    invoke-interface {v2, p1, v1}, Luk5;->c(Lgc0;Lt83;)Lrk5;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :goto_1
    move-object v1, p1

    .line 81
    goto :goto_2

    .line 82
    :catch_0
    :try_start_2
    invoke-static {p1}, Lrl;->u(Lgc0;)Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v2, v3, v1}, Luk5;->b(Ljava/lang/Class;Lt83;)Lrk5;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    :try_start_3
    invoke-static {p1}, Lrl;->u(Lgc0;)Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v2, p1}, Luk5;->a(Ljava/lang/Class;)Lrk5;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    iget-object p0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lbc0;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lbc0;->a:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lrk5;

    .line 114
    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Lrk5;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_3
    monitor-exit v0

    .line 121
    return-object v1

    .line 122
    :goto_4
    monitor-exit v0

    .line 123
    throw p0
.end method

.method public I(Lxz2;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lll;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public J(Lxz2;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz02;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lll;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lzk0;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lr03;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lzk0;->e:Lpr3;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lpr3;->a(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 38
    .line 39
    invoke-virtual {p0}, Lfs3;->o()Lpr3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p2}, Lpr3;->a(I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public K(Lxz2;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lll;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzk0;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lzk0;->d:Lzh4;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    move v1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, p1

    .line 29
    :goto_0
    const-string v2, "Use contains(Command) for custom command"

    .line 30
    .line 31
    invoke-static {v2, v1}, Lm04;->M(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lzh4;->a:Lx52;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lyh4;

    .line 51
    .line 52
    iget v1, v1, Lyh4;->a:I

    .line 53
    .line 54
    if-ne v1, p2, :cond_1

    .line 55
    .line 56
    move p0, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move p0, p1

    .line 59
    :goto_1
    if-eqz p0, :cond_3

    .line 60
    .line 61
    return v0

    .line 62
    :cond_3
    return p1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0
.end method

.method public L(Lxz2;Lyh4;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lll;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzk0;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lzk0;->d:Lzh4;

    .line 18
    .line 19
    iget-object p0, p0, Lzh4;->a:Lx52;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lf52;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p2, Lyh4;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Lig0;->m(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0
.end method

.method public M(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\u51c6\u5907\u624b\u673a\u53f7"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "1[3-9][0-9]{9}"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Liy4;

    .line 25
    .line 26
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/ximalaya/ting/android/loginservice/LoginEncryptUtil;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/ximalaya/ting/android/loginservice/LoginEncryptUtil;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-static {p0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :cond_1
    if-eqz p0, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_3
    const-string p0, "Failed requirement."

    .line 55
    .line 56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    new-instance p0, Lt4;

    .line 63
    .line 64
    const-string p1, "\u8bf7\u68c0\u67e5\u4e2d\u56fd\u5927\u9646\u624b\u673a\u53f7\u6216\u8bbe\u5907\u517c\u5bb9\u6027"

    .line 65
    .line 66
    invoke-direct {p0, v0, p1}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :catch_1
    new-instance p0, Lt4;

    .line 71
    .line 72
    const-string p1, "\u6b64\u8bbe\u5907\u4e0d\u652f\u6301\u8d26\u53f7\u7ec4\u4ef6\uff08\u9700 ARM64\uff09"

    .line 73
    .line 74
    invoke-direct {p0, v0, p1}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public N()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "mobile/nonce/"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lxq0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0x1c

    .line 13
    .line 14
    const-string v4, "\u8fde\u63a5\u767b\u5f55\u670d\u52a1"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v3, p0

    .line 18
    invoke-static/range {v3 .. v8}, Lz02;->Q(Lz02;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc5;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "nonce"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string v0, "null"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    if-eqz p0, :cond_1

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p0, Lt4;

    .line 51
    .line 52
    const-string v0, "\u8fde\u63a5\u767b\u5f55\u670d\u52a1"

    .line 53
    .line 54
    const-string v1, "\u7f3a\u5c11\u4e34\u65f6\u51ed\u636e"

    .line 55
    .line 56
    invoke-direct {p0, v0, v1}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public P(Lxz2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz02;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lll;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lok4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lzk0;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Lz02;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lll;

    .line 23
    .line 24
    iget-object v3, v1, Lzk0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lok4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, v1, Lzk0;->b:Laa3;

    .line 31
    .line 32
    invoke-virtual {v0}, Laa3;->f()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lr03;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lr03;->j()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lr03;->l:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v1, Lwk0;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, p0, p1, v2}, Lwk0;-><init>(Lr03;Lxz2;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void

    .line 66
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0
.end method

.method public R(Lyn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldh0;

    .line 4
    .line 5
    instance-of v1, p1, Lq84;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lq84;

    .line 11
    .line 12
    iget v2, v1, Lq84;->g0:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lq84;->g0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lq84;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lq84;-><init>(Lz02;Lyn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lq84;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lq84;->g0:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    sget-object v5, Lae5;->a:Lae5;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lkp0;->X:Lkp0;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v1, Lq84;->d0:Lpa3;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object v2, v1, Lq84;->d0:Lpa3;

    .line 61
    .line 62
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lsb2;->Y()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_4
    iget-object p1, p0, Lz02;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lra3;

    .line 80
    .line 81
    iput-object p1, v1, Lq84;->d0:Lpa3;

    .line 82
    .line 83
    iput v4, v1, Lq84;->g0:I

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lra3;->c(Lxn0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v7, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lsb2;->Y()Z

    .line 93
    .line 94
    .line 95
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-interface {p1, v6}, Lpa3;->j(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_6
    :try_start_2
    iput-object p1, v1, Lq84;->d0:Lpa3;

    .line 103
    .line 104
    iput v3, v1, Lq84;->g0:I

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lz02;->q(Lyn0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    if-ne p0, v7, :cond_7

    .line 111
    .line 112
    :goto_2
    return-object v7

    .line 113
    :cond_7
    move-object p0, p1

    .line 114
    :goto_3
    :try_start_3
    invoke-virtual {v0, v5}, Lsb2;->a0(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, v6}, Lpa3;->j(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v5

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    move-object v8, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v8

    .line 125
    :goto_4
    invoke-interface {p0, v6}, Lpa3;->j(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public S(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "nonce"

    .line 2
    .line 3
    invoke-virtual {p0}, Lz02;->N()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v2, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-object p2, v2

    .line 30
    :goto_0
    iget-object v0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Liy4;

    .line 33
    .line 34
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/ximalaya/ting/android/loginservice/LoginEncryptUtil;

    .line 39
    .line 40
    iget-object p0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v0, p0, p2}, Lcom/ximalaya/ting/android/loginservice/LoginEncryptUtil;->sign(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-static {p0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string v0, "signature"

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-object p0, v1

    .line 81
    :goto_1
    return-object p0

    .line 82
    :cond_2
    new-instance p0, Lt4;

    .line 83
    .line 84
    const-string p2, "\u65e0\u6cd5\u751f\u6210\u8bf7\u6c42\u7b7e\u540d"

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
    :try_end_0
    .catch Lt4; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :catch_0
    new-instance p0, Lt4;

    .line 91
    .line 92
    const-string p2, "\u8d26\u53f7\u7ec4\u4ef6\u672a\u80fd\u5b8c\u6210\u8bf7\u6c42\u51c6\u5907"

    .line 93
    .line 94
    invoke-direct {p0, p1, p2}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :catch_1
    new-instance p0, Lt4;

    .line 99
    .line 100
    const-string p2, "\u6b64\u8bbe\u5907\u4e0d\u652f\u6301\u8d26\u53f7\u7ec4\u4ef6\uff08\u9700 ARM64\uff09"

    .line 101
    .line 102
    invoke-direct {p0, p1, p2}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :catch_2
    move-exception p0

    .line 107
    throw p0
.end method

.method public T(Lis3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lus3;

    .line 4
    .line 5
    sget-object v1, Lus3;->Y:Lus3;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lue3;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lue3;->Q(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lz02;->e0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lvs3;

    .line 24
    .line 25
    new-instance v3, Ldm1;

    .line 26
    .line 27
    const/16 v4, 0x18

    .line 28
    .line 29
    invoke-direct {v3, v2, v4}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {p1, v0, v1, v3, v2}, Lk03;->J(Lis3;JLzq1;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 38
    .line 39
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    sget-object p1, Lus3;->Z:Lus3;

    .line 44
    .line 45
    iput-object p1, p0, Lz02;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public U(Lpr4;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Li54;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p0, p1, v1}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lz02;->d0:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lz02;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    iget-object p0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lep0;

    .line 27
    .line 28
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/os/Handler;

    .line 31
    .line 32
    const-wide/32 v1, 0x5265c0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v1

    .line 41
    throw p0
.end method

.method public b(Ljava/lang/Object;Lxz2;Lzh4;Lpr3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lz02;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lll;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Lok4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lll;

    .line 20
    .line 21
    new-instance v1, Lzk0;

    .line 22
    .line 23
    new-instance v2, Laa3;

    .line 24
    .line 25
    invoke-direct {v2}, Laa3;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p1, v2, p3, p4}, Lzk0;-><init>(Ljava/lang/Object;Laa3;Lzh4;Lpr3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, v1}, Lok4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lll;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lzk0;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lzk0;->d:Lzh4;

    .line 51
    .line 52
    iput-object p4, p0, Lzk0;->e:Lpr3;

    .line 53
    .line 54
    :goto_0
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0
.end method

.method public d(Lmc3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm93;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm93;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lnc3;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, Lnc3;->a(Lz02;Lmc3;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public e(Lch3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "Unsupported priority value: "

    .line 8
    .line 9
    invoke-static {p2, p0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lje1;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lm93;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lm93;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lnc3;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, p2}, Lnc3;->a(Lz02;Lmc3;I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public f(Lxz2;ILyk0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lll;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzk0;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lzk0;->g:Lpr3;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lpr3;->a:Lnk1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    iget-object v4, p1, Lnk1;->a:Landroid/util/SparseBooleanArray;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ge v3, v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lnk1;->b(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v6, 0x0

    .line 44
    xor-int/2addr v6, v5

    .line 45
    invoke-static {v6}, Lm04;->Z(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    xor-int/2addr p1, v5

    .line 56
    invoke-static {p1}, Lm04;->Z(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lpr3;

    .line 63
    .line 64
    xor-int/lit8 p2, v2, 0x1

    .line 65
    .line 66
    invoke-static {p2}, Lm04;->Z(Z)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lnk1;

    .line 70
    .line 71
    invoke-direct {p2, v1}, Lnk1;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2}, Lpr3;-><init>(Lnk1;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lzk0;->g:Lpr3;

    .line 78
    .line 79
    iget-object p0, p0, Lzk0;->c:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {p0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    :goto_1
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0
.end method

.method public g(Lqi;Lqi;Lqi;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lqi;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lz02;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lri;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lri;->get(I)Lxk1;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lqi;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lqi;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lqi;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lxk1;->c(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public h()Lh14;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lf14;

    .line 4
    .line 5
    iget-object v2, v0, Lz02;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, v0, Lz02;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lf42;

    .line 12
    .line 13
    iget-object v4, v0, Lz02;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lph1;

    .line 16
    .line 17
    new-instance v5, Lrh1;

    .line 18
    .line 19
    iget-object v4, v4, Lph1;->a:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-static {v4}, Lm04;->D0(Ljava/util/Map;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v5, v4}, Lrh1;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v3, Lf42;->a:Lcj1;

    .line 29
    .line 30
    iget-object v7, v3, Lf42;->b:Lyo0;

    .line 31
    .line 32
    iget-object v8, v3, Lf42;->c:Lyo0;

    .line 33
    .line 34
    iget-object v9, v3, Lf42;->d:Lyo0;

    .line 35
    .line 36
    iget-object v10, v3, Lf42;->e:Lqz;

    .line 37
    .line 38
    iget-object v11, v3, Lf42;->f:Lqz;

    .line 39
    .line 40
    iget-object v12, v3, Lf42;->g:Lqz;

    .line 41
    .line 42
    iget-object v13, v3, Lf42;->h:Lzq1;

    .line 43
    .line 44
    iget-object v14, v3, Lf42;->i:Lzq1;

    .line 45
    .line 46
    iget-object v15, v3, Lf42;->j:Lzq1;

    .line 47
    .line 48
    iget-object v4, v3, Lf42;->k:Ljm4;

    .line 49
    .line 50
    move-object/from16 v20, v1

    .line 51
    .line 52
    iget-object v1, v3, Lf42;->l:Lxa4;

    .line 53
    .line 54
    iget-object v3, v3, Lf42;->m:Lst3;

    .line 55
    .line 56
    move-object/from16 v19, v5

    .line 57
    .line 58
    new-instance v5, Lf42;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    move-object/from16 v18, v3

    .line 63
    .line 64
    move-object/from16 v16, v4

    .line 65
    .line 66
    invoke-direct/range {v5 .. v19}, Lf42;-><init>(Lcj1;Lyo0;Lyo0;Lyo0;Lqz;Lqz;Lqz;Lzq1;Lzq1;Lzq1;Ljm4;Lxa4;Lst3;Lrh1;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lbn1;

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    invoke-direct {v1, v3}, Lbn1;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Liy4;

    .line 76
    .line 77
    invoke-direct {v3, v1}, Liy4;-><init>(Lxq1;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ln32;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct {v1, v0, v4}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Liy4;

    .line 87
    .line 88
    invoke-direct {v4, v1}, Liy4;-><init>(Lxq1;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lz02;->d0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Liy4;

    .line 94
    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    new-instance v0, Lbn1;

    .line 98
    .line 99
    const/4 v1, 0x7

    .line 100
    invoke-direct {v0, v1}, Lbn1;-><init>(B)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Liy4;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Liy4;-><init>(Lxq1;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v1

    .line 109
    :cond_0
    new-instance v6, Lyh0;

    .line 110
    .line 111
    sget-object v7, Lub1;->X:Lub1;

    .line 112
    .line 113
    move-object v8, v7

    .line 114
    move-object v9, v7

    .line 115
    move-object v10, v7

    .line 116
    move-object v11, v7

    .line 117
    invoke-direct/range {v6 .. v11}, Lyh0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v2

    .line 121
    move-object v2, v5

    .line 122
    move-object v5, v0

    .line 123
    move-object/from16 v0, v20

    .line 124
    .line 125
    invoke-direct/range {v0 .. v6}, Lf14;-><init>(Landroid/content/Context;Lf42;Liy4;Liy4;Liy4;Lyh0;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lh14;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Lh14;-><init>(Lf14;)V

    .line 131
    .line 132
    .line 133
    return-object v1
.end method

.method public j(JLqi;Lqi;Lqi;)Lqi;
    .locals 10

    .line 1
    iget-object v0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqi;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5}, Lqi;->c()Lqi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lqi;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lz02;->d0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lqi;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lz02;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lri;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lri;->get(I)Lxk1;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lqi;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Lqi;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Lqi;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lxk1;->b(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, v1, p1}, Lqi;->e(IF)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lda2;->n0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lda2;->n0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public k(Lpr4;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lz02;->e0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lep0;

    .line 23
    .line 24
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public l(Lc5;)Z
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "mobile/login/check/"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lxq0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v8, 0x14

    .line 13
    .line 14
    const-string v4, "\u6821\u9a8c\u767b\u5f55\u72b6\u6001"

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v3 .. v8}, Lz02;->Q(Lz02;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc5;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "login"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    new-instance p0, Lt4;

    .line 38
    .line 39
    const-string p1, "\u6821\u9a8c\u767b\u5f55\u72b6\u6001"

    .line 40
    .line 41
    const-string v0, "\u7f3a\u5c11\u660e\u786e\u7684\u767b\u5f55\u72b6\u6001"

    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public m(Lmc3;Lfc3;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnc3;

    .line 4
    .line 5
    iget v0, p0, Lnc3;->g:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Lnc3;->c(I)Lhc3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lnc3;->f:Lhc3;

    .line 16
    .line 17
    iput v0, p0, Lnc3;->g:I

    .line 18
    .line 19
    iput-object p1, p0, Lnc3;->h:Lmc3;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lqc3;

    .line 26
    .line 27
    invoke-direct {p1, p2, v0}, Lqc3;-><init>(Lfc3;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v1, Lhc3;->d:Lrc3;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Lhc3;->d(Lfc3;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lnc3;->a:Lyr4;

    .line 36
    .line 37
    new-instance p1, Lqc3;

    .line 38
    .line 39
    invoke-direct {p1, p2, v0}, Lqc3;-><init>(Lfc3;I)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p0, p2, p1}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public n(Lis3;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvs3;

    .line 4
    .line 5
    iget-object v1, p1, Lis3;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lps3;

    .line 20
    .line 21
    invoke-virtual {v5}, Lps3;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lz02;->T(Lis3;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lz02;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lue3;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Lue3;->Q(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v2, Lqh2;

    .line 47
    .line 48
    const/16 v6, 0x10

    .line 49
    .line 50
    invoke-direct {v2, p0, v0, v6}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v4, v5, v2, v3}, Lk03;->J(Lis3;JLzq1;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lus3;

    .line 59
    .line 60
    sget-object v2, Lus3;->Y:Lus3;

    .line 61
    .line 62
    if-ne p0, v2, :cond_3

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_1
    if-ge v3, p0, :cond_2

    .line 71
    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lps3;

    .line 77
    .line 78
    invoke-virtual {p2}, Lps3;->a()V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p0, p1, Lis3;->b:Lfd;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-boolean p1, v0, Lvs3;->d:Z

    .line 89
    .line 90
    xor-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    iput-boolean p1, p0, Lfd;->Y:Z

    .line 93
    .line 94
    :cond_3
    return-void

    .line 95
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 96
    .line 97
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public p([BIILlv4;Lpm0;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lz02;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lwo3;

    .line 8
    .line 9
    iget-object v3, v2, Lwo3;->b:[I

    .line 10
    .line 11
    iget-object v4, v2, Lwo3;->a:Lkm3;

    .line 12
    .line 13
    iget-object v5, v0, Lz02;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lkm3;

    .line 16
    .line 17
    iget-object v6, v0, Lz02;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lkm3;

    .line 20
    .line 21
    add-int v7, v1, p3

    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    invoke-virtual {v6, v7, v8}, Lkm3;->L(I[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Lkm3;->N(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lz02;->e0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/util/zip/Inflater;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lz02;->e0:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_0
    invoke-static {v6, v5, v1}, Lnh5;->L(Lkm3;Lkm3;Ljava/util/zip/Inflater;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v5, Lkm3;->a:[B

    .line 51
    .line 52
    iget v1, v5, Lkm3;->c:I

    .line 53
    .line 54
    invoke-virtual {v6, v1, v0}, Lkm3;->L(I[B)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    iput v0, v2, Lwo3;->d:I

    .line 59
    .line 60
    iput v0, v2, Lwo3;->e:I

    .line 61
    .line 62
    iput v0, v2, Lwo3;->f:I

    .line 63
    .line 64
    iput v0, v2, Lwo3;->g:I

    .line 65
    .line 66
    iput v0, v2, Lwo3;->h:I

    .line 67
    .line 68
    iput v0, v2, Lwo3;->i:I

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lkm3;->K(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, v2, Lwo3;->c:Z

    .line 74
    .line 75
    new-instance v12, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v6}, Lkm3;->a()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v5, 0x3

    .line 85
    if-lt v1, v5, :cond_15

    .line 86
    .line 87
    iget v1, v6, Lkm3;->c:I

    .line 88
    .line 89
    invoke-virtual {v6}, Lkm3;->A()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v6}, Lkm3;->H()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget v9, v6, Lkm3;->b:I

    .line 98
    .line 99
    add-int/2addr v9, v8

    .line 100
    if-le v9, v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v6, v1}, Lkm3;->N(I)V

    .line 103
    .line 104
    .line 105
    move v13, v0

    .line 106
    const/4 v10, 0x0

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :cond_2
    const/16 v1, 0x80

    .line 110
    .line 111
    if-eq v7, v1, :cond_c

    .line 112
    .line 113
    packed-switch v7, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :pswitch_0
    const/16 v1, 0x13

    .line 119
    .line 120
    if-ge v8, v1, :cond_3

    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    invoke-virtual {v6}, Lkm3;->H()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, v2, Lwo3;->d:I

    .line 129
    .line 130
    invoke-virtual {v6}, Lkm3;->H()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v1, v2, Lwo3;->e:I

    .line 135
    .line 136
    const/16 v1, 0xb

    .line 137
    .line 138
    invoke-virtual {v6, v1}, Lkm3;->O(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Lkm3;->H()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput v1, v2, Lwo3;->f:I

    .line 146
    .line 147
    invoke-virtual {v6}, Lkm3;->H()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput v1, v2, Lwo3;->g:I

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :pswitch_1
    const/4 v7, 0x4

    .line 156
    if-ge v8, v7, :cond_4

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_4
    invoke-virtual {v6, v5}, Lkm3;->O(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Lkm3;->A()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    and-int/2addr v1, v5

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    const/4 v11, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    move v11, v0

    .line 173
    :goto_1
    add-int/lit8 v1, v8, -0x4

    .line 174
    .line 175
    if-eqz v11, :cond_8

    .line 176
    .line 177
    const/4 v5, 0x7

    .line 178
    if-ge v1, v5, :cond_6

    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_6
    invoke-virtual {v6}, Lkm3;->D()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-ge v1, v7, :cond_7

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_7
    invoke-virtual {v6}, Lkm3;->H()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iput v5, v2, Lwo3;->h:I

    .line 195
    .line 196
    invoke-virtual {v6}, Lkm3;->H()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    iput v5, v2, Lwo3;->i:I

    .line 201
    .line 202
    add-int/lit8 v1, v1, -0x4

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Lkm3;->K(I)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v1, v8, -0xb

    .line 208
    .line 209
    :cond_8
    iget v5, v4, Lkm3;->b:I

    .line 210
    .line 211
    iget v7, v4, Lkm3;->c:I

    .line 212
    .line 213
    if-ge v5, v7, :cond_b

    .line 214
    .line 215
    if-lez v1, :cond_b

    .line 216
    .line 217
    sub-int/2addr v7, v5

    .line 218
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget-object v7, v4, Lkm3;->a:[B

    .line 223
    .line 224
    invoke-virtual {v6, v7, v5, v1}, Lkm3;->k([BII)V

    .line 225
    .line 226
    .line 227
    add-int/2addr v5, v1

    .line 228
    invoke-virtual {v4, v5}, Lkm3;->N(I)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    .line 234
    .line 235
    const/4 v7, 0x2

    .line 236
    if-eq v5, v7, :cond_9

    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_9
    invoke-virtual {v6, v7}, Lkm3;->O(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 244
    .line 245
    .line 246
    div-int/lit8 v8, v8, 0x5

    .line 247
    .line 248
    move v5, v0

    .line 249
    :goto_2
    if-ge v5, v8, :cond_a

    .line 250
    .line 251
    invoke-virtual {v6}, Lkm3;->A()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-virtual {v6}, Lkm3;->A()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-virtual {v6}, Lkm3;->A()I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-virtual {v6}, Lkm3;->A()I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    invoke-virtual {v6}, Lkm3;->A()I

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    move/from16 p0, v1

    .line 272
    .line 273
    move-object/from16 p4, v2

    .line 274
    .line 275
    int-to-double v1, v13

    .line 276
    add-int/lit8 v14, v14, -0x80

    .line 277
    .line 278
    int-to-double v13, v14

    .line 279
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    mul-double v17, v17, v13

    .line 285
    .line 286
    add-double v10, v17, v1

    .line 287
    .line 288
    double-to-int v10, v10

    .line 289
    add-int/lit8 v15, v15, -0x80

    .line 290
    .line 291
    move-wide/from16 v17, v1

    .line 292
    .line 293
    int-to-double v0, v15

    .line 294
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    mul-double v19, v19, v0

    .line 300
    .line 301
    sub-double v19, v17, v19

    .line 302
    .line 303
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    mul-double v13, v13, v21

    .line 309
    .line 310
    sub-double v13, v19, v13

    .line 311
    .line 312
    double-to-int v2, v13

    .line 313
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    mul-double/2addr v0, v13

    .line 319
    add-double v0, v0, v17

    .line 320
    .line 321
    double-to-int v0, v0

    .line 322
    shl-int/lit8 v1, v16, 0x18

    .line 323
    .line 324
    const/16 v11, 0xff

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    invoke-static {v10, v13, v11}, Lnh5;->i(III)I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    shl-int/lit8 v10, v10, 0x10

    .line 332
    .line 333
    or-int/2addr v1, v10

    .line 334
    invoke-static {v2, v13, v11}, Lnh5;->i(III)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    shl-int/lit8 v2, v2, 0x8

    .line 339
    .line 340
    or-int/2addr v1, v2

    .line 341
    invoke-static {v0, v13, v11}, Lnh5;->i(III)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    or-int/2addr v0, v1

    .line 346
    aput v0, v3, v7

    .line 347
    .line 348
    add-int/lit8 v5, v5, 0x1

    .line 349
    .line 350
    move/from16 v1, p0

    .line 351
    .line 352
    move-object/from16 v2, p4

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    goto :goto_2

    .line 356
    :cond_a
    const/4 v0, 0x1

    .line 357
    iput-boolean v0, v2, Lwo3;->c:Z

    .line 358
    .line 359
    :cond_b
    :goto_3
    const/4 v10, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    goto/16 :goto_b

    .line 362
    .line 363
    :cond_c
    iget v0, v2, Lwo3;->d:I

    .line 364
    .line 365
    if-eqz v0, :cond_13

    .line 366
    .line 367
    iget v0, v2, Lwo3;->e:I

    .line 368
    .line 369
    if-eqz v0, :cond_13

    .line 370
    .line 371
    iget v0, v2, Lwo3;->h:I

    .line 372
    .line 373
    if-eqz v0, :cond_13

    .line 374
    .line 375
    iget v0, v2, Lwo3;->i:I

    .line 376
    .line 377
    if-eqz v0, :cond_13

    .line 378
    .line 379
    iget v0, v4, Lkm3;->c:I

    .line 380
    .line 381
    if-eqz v0, :cond_13

    .line 382
    .line 383
    iget v1, v4, Lkm3;->b:I

    .line 384
    .line 385
    if-ne v1, v0, :cond_13

    .line 386
    .line 387
    iget-boolean v0, v2, Lwo3;->c:Z

    .line 388
    .line 389
    if-nez v0, :cond_d

    .line 390
    .line 391
    goto/16 :goto_9

    .line 392
    .line 393
    :cond_d
    const/4 v13, 0x0

    .line 394
    invoke-virtual {v4, v13}, Lkm3;->N(I)V

    .line 395
    .line 396
    .line 397
    iget v0, v2, Lwo3;->h:I

    .line 398
    .line 399
    iget v1, v2, Lwo3;->i:I

    .line 400
    .line 401
    mul-int/2addr v0, v1

    .line 402
    new-array v1, v0, [I

    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    :cond_e
    :goto_4
    if-ge v13, v0, :cond_12

    .line 406
    .line 407
    invoke-virtual {v4}, Lkm3;->A()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_f

    .line 412
    .line 413
    add-int/lit8 v7, v13, 0x1

    .line 414
    .line 415
    aget v5, v3, v5

    .line 416
    .line 417
    aput v5, v1, v13

    .line 418
    .line 419
    :goto_5
    move v13, v7

    .line 420
    goto :goto_4

    .line 421
    :cond_f
    invoke-virtual {v4}, Lkm3;->A()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_e

    .line 426
    .line 427
    and-int/lit8 v7, v5, 0x40

    .line 428
    .line 429
    if-nez v7, :cond_10

    .line 430
    .line 431
    and-int/lit8 v7, v5, 0x3f

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_10
    and-int/lit8 v7, v5, 0x3f

    .line 435
    .line 436
    shl-int/lit8 v7, v7, 0x8

    .line 437
    .line 438
    invoke-virtual {v4}, Lkm3;->A()I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    or-int/2addr v7, v8

    .line 443
    :goto_6
    and-int/lit16 v5, v5, 0x80

    .line 444
    .line 445
    if-nez v5, :cond_11

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    aget v8, v3, v5

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_11
    invoke-virtual {v4}, Lkm3;->A()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    aget v8, v3, v5

    .line 456
    .line 457
    :goto_7
    add-int/2addr v7, v13

    .line 458
    invoke-static {v1, v13, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_12
    iget v0, v2, Lwo3;->h:I

    .line 463
    .line 464
    iget v5, v2, Lwo3;->i:I

    .line 465
    .line 466
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 467
    .line 468
    invoke-static {v1, v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 469
    .line 470
    .line 471
    move-result-object v17

    .line 472
    iget v0, v2, Lwo3;->f:I

    .line 473
    .line 474
    int-to-float v0, v0

    .line 475
    iget v1, v2, Lwo3;->d:I

    .line 476
    .line 477
    int-to-float v1, v1

    .line 478
    div-float v21, v0, v1

    .line 479
    .line 480
    iget v0, v2, Lwo3;->g:I

    .line 481
    .line 482
    int-to-float v0, v0

    .line 483
    iget v5, v2, Lwo3;->e:I

    .line 484
    .line 485
    int-to-float v5, v5

    .line 486
    div-float v18, v0, v5

    .line 487
    .line 488
    iget v0, v2, Lwo3;->h:I

    .line 489
    .line 490
    int-to-float v0, v0

    .line 491
    div-float v25, v0, v1

    .line 492
    .line 493
    iget v0, v2, Lwo3;->i:I

    .line 494
    .line 495
    int-to-float v0, v0

    .line 496
    div-float v26, v0, v5

    .line 497
    .line 498
    new-instance v13, Ldq0;

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/high16 v23, -0x80000000

    .line 509
    .line 510
    const v24, -0x800001

    .line 511
    .line 512
    .line 513
    const/16 v27, 0x0

    .line 514
    .line 515
    const/high16 v28, -0x1000000

    .line 516
    .line 517
    const/16 v30, 0x0

    .line 518
    .line 519
    const/16 v31, 0x0

    .line 520
    .line 521
    move-object/from16 v16, v15

    .line 522
    .line 523
    move/from16 v29, v23

    .line 524
    .line 525
    invoke-direct/range {v13 .. v31}, Ldq0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 526
    .line 527
    .line 528
    move-object v10, v13

    .line 529
    :goto_8
    const/4 v13, 0x0

    .line 530
    goto :goto_a

    .line 531
    :cond_13
    :goto_9
    const/4 v10, 0x0

    .line 532
    goto :goto_8

    .line 533
    :goto_a
    iput v13, v2, Lwo3;->d:I

    .line 534
    .line 535
    iput v13, v2, Lwo3;->e:I

    .line 536
    .line 537
    iput v13, v2, Lwo3;->f:I

    .line 538
    .line 539
    iput v13, v2, Lwo3;->g:I

    .line 540
    .line 541
    iput v13, v2, Lwo3;->h:I

    .line 542
    .line 543
    iput v13, v2, Lwo3;->i:I

    .line 544
    .line 545
    invoke-virtual {v4, v13}, Lkm3;->K(I)V

    .line 546
    .line 547
    .line 548
    iput-boolean v13, v2, Lwo3;->c:Z

    .line 549
    .line 550
    :goto_b
    invoke-virtual {v6, v9}, Lkm3;->N(I)V

    .line 551
    .line 552
    .line 553
    :goto_c
    if-eqz v10, :cond_14

    .line 554
    .line 555
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    :cond_14
    move v0, v13

    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :cond_15
    new-instance v7, Lgq0;

    .line 562
    .line 563
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    invoke-direct/range {v7 .. v12}, Lgq0;-><init>(JJLjava/util/List;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v0, p5

    .line 577
    .line 578
    invoke-interface {v0, v7}, Lpm0;->accept(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lyn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lus0;

    .line 4
    .line 5
    instance-of v1, p1, Lbs0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lbs0;

    .line 11
    .line 12
    iget v2, v1, Lbs0;->f0:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lbs0;->f0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lbs0;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lbs0;-><init>(Lz02;Lyn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lbs0;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lbs0;->f0:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lz02;->d0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    sget-object v2, Lkp0;->X:Lkp0;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {v0}, Lus0;->b()Lol4;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v5, Les0;

    .line 79
    .line 80
    invoke-direct {v5, v0, p0, v3}, Les0;-><init>(Lus0;Lz02;Lxn0;)V

    .line 81
    .line 82
    .line 83
    iput v4, v1, Lbs0;->f0:I

    .line 84
    .line 85
    invoke-virtual {p1, v5, v1}, Lol4;->b(Lzq1;Lyn0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v2, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_1
    check-cast p1, Lhr0;

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    :goto_2
    iput v5, v1, Lbs0;->f0:I

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    invoke-virtual {v0, p0, v1}, Lus0;->h(ZLyn0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v2, :cond_7

    .line 103
    .line 104
    :goto_3
    return-object v2

    .line 105
    :cond_7
    :goto_4
    check-cast p1, Lhr0;

    .line 106
    .line 107
    :goto_5
    iget-object p0, v0, Lus0;->g0:Lvs0;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lvs0;->c(Lsr4;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lae5;->a:Lae5;

    .line 113
    .line 114
    return-object p0
.end method

.method public r()Lcm4;
    .locals 0

    .line 1
    iget-object p0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqw0;

    .line 4
    .line 5
    return-object p0
.end method

.method public t(JLqi;Lqi;Lqi;)Lqi;
    .locals 10

    .line 1
    iget-object v0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqi;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lqi;->c()Lqi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lqi;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lz02;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lqi;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "valueVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lz02;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lri;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lri;->get(I)Lxk1;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lqi;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Lqi;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Lqi;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lxk1;->e(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, v1, p1}, Lqi;->e(IF)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lda2;->n0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lda2;->n0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lz02;->X:B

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
    iget-object p0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lqi;Lqi;Lqi;)Lqi;
    .locals 7

    .line 1
    iget-object v0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqi;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lqi;->c()Lqi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lqi;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lz02;->e0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lqi;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "endVelocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lz02;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lri;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lri;->get(I)Lxk1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v1}, Lqi;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2, v1}, Lqi;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3, v1}, Lqi;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v3, v4, v5, v6}, Lxk1;->d(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v1, v3}, Lqi;->e(IF)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v4}, Lda2;->n0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {v4}, Lda2;->n0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3
.end method

.method public v()Liq4;
    .locals 0

    .line 1
    iget-object p0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrw0;

    .line 4
    .line 5
    return-object p0
.end method

.method public declared-synchronized w()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcs5;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " Dispatcher"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v8, Lbs5;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v8, v0, v2}, Lbs5;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const v3, 0x7fffffff

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x3c

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lz02;->Y:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit p0

    .line 58
    return-object v0

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method

.method public x(Ljava/lang/String;)Lw04;
    .locals 3

    .line 1
    iget-object v0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lw04;

    .line 23
    .line 24
    iget-object v2, v1, Lw04;->Z:Lz04;

    .line 25
    .line 26
    iget-object v2, v2, Lz04;->Y:Lc44;

    .line 27
    .line 28
    iget-object v2, v2, Lc44;->a:Lw02;

    .line 29
    .line 30
    iget-object v2, v2, Lw02;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    iget-object p0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lw04;

    .line 61
    .line 62
    iget-object v1, v0, Lw04;->Z:Lz04;

    .line 63
    .line 64
    iget-object v1, v1, Lz04;->Y:Lc44;

    .line 65
    .line 66
    iget-object v1, v1, Lc44;->a:Lw02;

    .line 67
    .line 68
    iget-object v1, v1, Lw02;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public y(Lzk0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lr03;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lzk0;->c:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v3, v1

    .line 37
    check-cast v3, Lyk0;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iput-boolean v8, p1, Lzk0;->f:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v9, v0, Lr03;->l:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v1, p1, Lzk0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    new-instance v1, Lxk0;

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    move-object v5, p1

    .line 61
    invoke-direct/range {v1 .. v6}, Lxk0;-><init>(Lz02;Lyk0;Ljava/util/concurrent/atomic/AtomicBoolean;Lzk0;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lsy1;

    .line 65
    .line 66
    invoke-direct {p0, v0, v10, v1}, Lsy1;-><init>(Lr03;Lxz2;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v9, p0}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    move-object p0, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method public z(Lxz2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz02;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz02;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lll;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lzk0;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, v1, Lzk0;->g:Lpr3;

    .line 21
    .line 22
    sget-object v3, Lpr3;->b:Lpr3;

    .line 23
    .line 24
    iput-object v3, v1, Lzk0;->g:Lpr3;

    .line 25
    .line 26
    iget-object v3, v1, Lzk0;->c:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    new-instance v4, Lvk0;

    .line 29
    .line 30
    invoke-direct {v4, p0, p1, v2}, Lvk0;-><init>(Lz02;Lxz2;Lpr3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-boolean p1, v1, Lzk0;->f:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, v1, Lzk0;->f:Z

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lz02;->y(Lzk0;)V

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method
