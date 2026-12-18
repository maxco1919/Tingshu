.class public final Lj03;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Luc0;
.implements Lw05;
.implements Lcs1;
.implements Lmy1;
.implements La62;
.implements Lvu4;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 9

    iput-byte p1, p0, Lj03;->X:B

    sparse-switch p1, :sswitch_data_0

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x1f4

    .line 221
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    return-void

    .line 222
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    return-void

    .line 224
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225
    sget-object v1, Lqr;->Y:Lcb5;

    const/4 p1, 0x0

    .line 226
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 227
    new-instance v0, Lli;

    .line 228
    iget-object p1, v1, Lcb5;->a:Lzq1;

    .line 229
    invoke-interface {p1, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lqi;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    .line 230
    invoke-direct/range {v0 .. v8}, Lli;-><init>(Lcb5;Ljava/lang/Object;Lqi;JJZ)V

    .line 231
    iput-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    return-void

    .line 232
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 233
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 234
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    return-void

    .line 235
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 237
    sget-object p1, Lke0;->b:Lke0;

    iput-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    return-void

    .line 238
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 240
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    return-void

    .line 241
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 242
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    return-void

    .line 243
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    sget-object p1, Lzb1;->X:Lzb1;

    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 245
    sget-object p1, Lvb1;->X:Lvb1;

    iput-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    return-void

    .line 246
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    new-instance p1, Lh34;

    .line 248
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 249
    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 250
    sget-object p1, Lub1;->X:Lub1;

    invoke-static {p1}, Lk03;->k(Ljava/lang/Object;)Lgn;

    move-result-object p1

    iput-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0xe -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1c -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 3

    iput-byte p2, p0, Lj03;->X:B

    packed-switch p2, :pswitch_data_0

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 216
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    return-void

    .line 217
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    new-instance p2, Landroid/util/AtomicFile;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "account-session-v1"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Lj03;->Y:Ljava/lang/Object;

    .line 219
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":account:v1"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lxa0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj03;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_8

    .line 13
    .line 14
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 15
    .line 16
    if-nez p3, :cond_2

    .line 17
    .line 18
    sget p3, Llv2;->a:I

    .line 19
    .line 20
    new-instance p3, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p3, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, p3, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 52
    .line 53
    new-instance v2, Landroid/content/ComponentName;

    .line 54
    .line 55
    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 56
    .line 57
    iget-object v3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, v3, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    move-object p3, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-le p3, v4, :cond_0

    .line 71
    .line 72
    const-string p3, "MediaButtonReceiver"

    .line 73
    .line 74
    const-string v3, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    .line 75
    .line 76
    invoke-static {p3, v3}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    if-nez p3, :cond_2

    .line 81
    .line 82
    const-string v2, "MediaSessionCompat"

    .line 83
    .line 84
    const-string v3, "Couldn\'t find a unique registered media button receiver in the given context."

    .line 85
    .line 86
    invoke-static {v2, v3}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-eqz p3, :cond_4

    .line 90
    .line 91
    if-nez p4, :cond_4

    .line 92
    .line 93
    new-instance p4, Landroid/content/Intent;

    .line 94
    .line 95
    invoke-direct {p4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v1, 0x1f

    .line 104
    .line 105
    if-lt p3, v1, :cond_3

    .line 106
    .line 107
    const/high16 p3, 0x2000000

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move p3, v0

    .line 111
    :goto_2
    invoke-static {p1, v0, p4, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    :cond_4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v0, 0x1d

    .line 118
    .line 119
    if-lt p3, v0, :cond_5

    .line 120
    .line 121
    new-instance p3, Lg03;

    .line 122
    .line 123
    invoke-direct {p3, p1, p5, p2}, Le03;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object p3, p0, Lj03;->Y:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/16 v0, 0x1c

    .line 130
    .line 131
    if-lt p3, v0, :cond_6

    .line 132
    .line 133
    new-instance p3, Lf03;

    .line 134
    .line 135
    invoke-direct {p3, p1, p5, p2}, Le03;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object p3, p0, Lj03;->Y:Ljava/lang/Object;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    new-instance p3, Le03;

    .line 142
    .line 143
    invoke-direct {p3, p1, p5, p2}, Le03;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object p3, p0, Lj03;->Y:Ljava/lang/Object;

    .line 147
    .line 148
    :goto_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-instance p5, Landroid/os/Handler;

    .line 153
    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    :goto_4
    invoke-direct {p5, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 162
    .line 163
    .line 164
    new-instance p2, La03;

    .line 165
    .line 166
    invoke-direct {p2}, Lc03;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p2, p5}, Lj03;->J(Lc03;Landroid/os/Handler;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p3, Le03;->a:Landroid/media/session/MediaSession;

    .line 173
    .line 174
    invoke-virtual {p2, p4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 175
    .line 176
    .line 177
    new-instance p2, Lsw2;

    .line 178
    .line 179
    iget-object p3, p3, Le03;->c:Li03;

    .line 180
    .line 181
    invoke-direct {p2, p1, p3}, Lsw2;-><init>(Landroid/content/Context;Li03;)V

    .line 182
    .line 183
    .line 184
    iput-object p2, p0, Lj03;->Z:Ljava/lang/Object;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    const-string p0, "tag must not be null or empty"

    .line 188
    .line 189
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lj03;->X:B

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 266
    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 267
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lft1;[I)V
    .locals 3

    const/16 v0, 0x17

    iput-byte v0, p0, Lj03;->X:B

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    array-length v0, p2

    if-eqz v0, :cond_3

    .line 206
    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 207
    array-length p1, p2

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    const/4 v1, 0x0

    .line 208
    aget v2, p2, v1

    if-nez v2, :cond_2

    :goto_0
    if-ge v0, p1, :cond_0

    .line 209
    aget v2, p2, v0

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, p1, :cond_1

    .line 210
    filled-new-array {v1}, [I

    move-result-object p1

    iput-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sub-int/2addr p1, v0

    .line 211
    new-array v2, p1, [I

    iput-object v2, p0, Lj03;->Z:Ljava/lang/Object;

    .line 212
    invoke-static {p2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 213
    :cond_2
    iput-object p2, p0, Lj03;->Z:Ljava/lang/Object;

    :goto_1
    return-void

    .line 214
    :cond_3
    invoke-static {}, Lge4;->d()V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lh14;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lj03;->X:B

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 196
    sget-boolean p1, Lsw1;->a:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    new-instance p1, Le62;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Le62;-><init>(BZ)V

    goto :goto_1

    .line 197
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-eq p1, v1, :cond_2

    const/16 v1, 0x1b

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 198
    :cond_1
    new-instance p1, Le62;

    invoke-direct {p1, v0, v0}, Le62;-><init>(BZ)V

    goto :goto_1

    .line 199
    :cond_2
    :goto_0
    new-instance p1, Lub2;

    const/4 v0, 0x6

    .line 200
    invoke-direct {p1, v0}, Lub2;-><init>(B)V

    .line 201
    :goto_1
    iput-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lam2;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lj03;->X:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj03;->Y:Ljava/lang/Object;

    .line 203
    new-instance p2, Lov1;

    invoke-direct {p2, p1}, Lov1;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Lj03;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 285
    iput-byte p2, p0, Lj03;->X:B

    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 193
    iput-byte p3, p0, Lj03;->X:B

    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lj03;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llj;)V
    .locals 4

    const/16 v0, 0x11

    iput-byte v0, p0, Lj03;->X:B

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269
    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 270
    new-instance v0, Lmb1;

    invoke-direct {v0, p1}, Lmb1;-><init>(Llj;)V

    iput-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 271
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 272
    sget-object p0, Lza1;->b:Lza1;

    if-nez p0, :cond_1

    .line 273
    sget-object p0, Lza1;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 274
    :try_start_0
    sget-object v0, Lza1;->b:Lza1;

    if-nez v0, :cond_0

    .line 275
    new-instance v0, Lza1;

    .line 276
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 277
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 278
    const-class v2, Lza1;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lza1;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    :catchall_0
    :try_start_2
    sput-object v0, Lza1;->b:Lza1;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 280
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 281
    :cond_1
    :goto_2
    sget-object p0, Lza1;->b:Lza1;

    .line 282
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Lnk1;Landroid/util/SparseArray;)V
    .locals 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lj03;->X:B

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 253
    new-instance v0, Landroid/util/SparseArray;

    .line 254
    iget-object v1, p1, Lnk1;->a:Landroid/util/SparseBooleanArray;

    .line 255
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 256
    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    .line 257
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 258
    invoke-virtual {p1, v2}, Lnk1;->b(I)I

    move-result v3

    .line 259
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls8;

    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 262
    :cond_0
    iput-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltx3;Lz55;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lj03;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lj03;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lux0;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lj03;->X:B

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyp;Lww4;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lj03;->X:B

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lj03;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static l(Lke0;Ljava/util/List;)Lke0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p0, p0, Lke0;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Lke0;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lke0;-><init>(Ljava/util/HashMap;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lgn;

    .line 7
    .line 8
    iget-object p1, p1, Lgn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lh34;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public B(Lke0;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lj03;->l(Lke0;Ljava/util/List;)Lke0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lj03;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lke0;

    .line 49
    .line 50
    invoke-static {v3, v1}, Lj03;->l(Lke0;Ljava/util/List;)Lke0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Lke0;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_1
    invoke-static {}, Lr13;->b()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iput-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    return-void
.end method

.method public C(Ljava/lang/Exception;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-static {p0}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0}, Lm52;->m(I)Lj52;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-virtual {p0}, Ls0;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ls0;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lru0;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v1, 0x3

    .line 40
    :goto_1
    invoke-virtual {v0, p1, v1}, Lru0;->k(Ljava/lang/Throwable;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public D(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz55;

    .line 4
    .line 5
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltx3;

    .line 8
    .line 9
    invoke-interface {p0}, Ltx3;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lf40;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "#openCamera"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :try_start_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v2, 0x1c

    .line 42
    .line 43
    if-lt v1, v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lz55;->h:Liy4;

    .line 49
    .line 50
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1, v0, p2}, Lx2;->o(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lz55;->a()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, p1, p2, v0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public E(Lh42;Lem4;)Lmj3;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lmj3;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lh42;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, v0, Lh42;->p:Lxa4;

    .line 9
    .line 10
    iget-object v4, v0, Lh42;->q:Lst3;

    .line 11
    .line 12
    iget-object v6, v0, Lh42;->e:Lcj1;

    .line 13
    .line 14
    iget-object v7, v0, Lh42;->i:Lqz;

    .line 15
    .line 16
    iget-object v8, v0, Lh42;->j:Lqz;

    .line 17
    .line 18
    iget-object v9, v0, Lh42;->k:Lqz;

    .line 19
    .line 20
    sget-object v5, Lk42;->b:Lqh1;

    .line 21
    .line 22
    invoke-static {v0, v5}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    sget-object v11, Lk42;->g:Lqh1;

    .line 29
    .line 30
    invoke-static {v0, v11}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    check-cast v12, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    sget-object v13, Li42;->a:Lqh1;

    .line 41
    .line 42
    invoke-static {v0, v13}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    check-cast v14, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    if-nez v14, :cond_1

    .line 55
    .line 56
    sget-object v14, Lth5;->a:[Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v0, v5}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    move-object/from16 v15, v17

    .line 63
    .line 64
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    invoke-static {v14, v15}, Lnl;->v0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move/from16 v14, v16

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 v14, 0x1

    .line 77
    :goto_1
    invoke-static {v0, v5}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    move-object/from16 v17, v1

    .line 84
    .line 85
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 86
    .line 87
    if-ne v15, v1, :cond_4

    .line 88
    .line 89
    invoke-static {v0, v5}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    if-ne v15, v1, :cond_2

    .line 96
    .line 97
    sget-object v1, Lk42;->f:Lqh1;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    move-object/from16 v15, p2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object/from16 v1, p0

    .line 115
    .line 116
    iget-object v1, v1, Lj03;->Z:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lrw1;

    .line 119
    .line 120
    move-object/from16 v15, p2

    .line 121
    .line 122
    invoke-interface {v1, v15}, Lrw1;->b(Lem4;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    :goto_2
    move/from16 v1, v16

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-object/from16 v15, p2

    .line 133
    .line 134
    :goto_3
    const/4 v1, 0x1

    .line 135
    :goto_4
    if-eqz v14, :cond_5

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 141
    .line 142
    :goto_5
    if-eqz v12, :cond_6

    .line 143
    .line 144
    invoke-static {v0, v13}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 157
    .line 158
    if-eq v10, v1, :cond_6

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    goto :goto_6

    .line 162
    :cond_6
    move/from16 v1, v16

    .line 163
    .line 164
    :goto_6
    iget-object v12, v0, Lh42;->t:Lf42;

    .line 165
    .line 166
    iget-object v12, v12, Lf42;->n:Lrh1;

    .line 167
    .line 168
    iget-object v12, v12, Lrh1;->a:Ljava/util/Map;

    .line 169
    .line 170
    iget-object v13, v0, Lh42;->r:Lrh1;

    .line 171
    .line 172
    iget-object v13, v13, Lrh1;->a:Ljava/util/Map;

    .line 173
    .line 174
    invoke-static {v12, v13}, Lut2;->P(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v5}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Landroid/graphics/Bitmap$Config;

    .line 188
    .line 189
    if-eq v10, v12, :cond_8

    .line 190
    .line 191
    if-eqz v10, :cond_7

    .line 192
    .line 193
    invoke-interface {v13, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    invoke-interface {v13, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_7
    invoke-static {v0, v11}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eq v1, v0, :cond_9

    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_9
    new-instance v10, Lrh1;

    .line 220
    .line 221
    invoke-static {v13}, Lm04;->D0(Ljava/util/Map;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-direct {v10, v0}, Lrh1;-><init>(Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    move-object v0, v2

    .line 230
    move-object v2, v15

    .line 231
    move-object/from16 v1, v17

    .line 232
    .line 233
    invoke-direct/range {v0 .. v10}, Lmj3;-><init>(Landroid/content/Context;Lem4;Lxa4;Lst3;Ljava/lang/String;Lcj1;Lqz;Lqz;Lqz;Lrh1;)V

    .line 234
    .line 235
    .line 236
    return-object v0
.end method

.method public F(Lru0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lru0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p1, Lru0;->b:Ltf1;

    .line 18
    .line 19
    invoke-interface {p0}, Ltf1;->g()Lsf1;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iput-object v6, p1, Lru0;->z:Lsf1;

    .line 24
    .line 25
    iget-object p0, p1, Lru0;->s:Lpu0;

    .line 26
    .line 27
    sget-object p1, Lnh5;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lqu0;

    .line 36
    .line 37
    sget-object p1, Lym2;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct/range {v0 .. v6}, Lqu0;-><init>(JZJLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public declared-synchronized G()Lc5;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/util/AtomicFile;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object v1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/util/AtomicFile;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/util/AtomicFile;->readFully()[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lxa0;->a:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "AES/GCM/NoPadding"

    .line 43
    .line 44
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Lj03;->v()Ljavax/crypto/SecretKey;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    .line 53
    .line 54
    const-string v5, "iv"

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v6, 0x2

    .line 61
    invoke-static {v5, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/16 v7, 0x80

    .line 66
    .line 67
    invoke-direct {v4, v7, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v6, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lj03;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, [B

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lorg/json/JSONObject;

    .line 81
    .line 82
    const-string v4, "data"

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "uid"

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    const-string v2, "token"

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    cmp-long v3, v0, v3

    .line 122
    .line 123
    if-lez v3, :cond_1

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v3, "[A-Za-z0-9._~+/%=-]{1,4096}"

    .line 129
    .line 130
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    new-instance v3, Lc5;

    .line 148
    .line 149
    invoke-direct {v3, v0, v1, v2}, Lc5;-><init>(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    monitor-exit p0

    .line 153
    return-object v3

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v1, "Check failed."

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    throw v0
.end method

.method public H(Landroid/media/MediaCodec;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/media/LoudnessCodecController;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Lij;->n(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public I(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lij;->m(Landroid/media/LoudnessCodecController;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lbp2;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lij;->h(ILbp2;)Landroid/media/LoudnessCodecController;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/media/MediaCodec;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lij;->s(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public J(Lc03;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le03;

    .line 4
    .line 5
    iget-object v0, p0, Le03;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Le03;->l:Lc03;

    .line 9
    .line 10
    iget-object v1, p0, Le03;->a:Landroid/media/session/MediaSession;

    .line 11
    .line 12
    iget-object v2, p1, Lc03;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lb03;

    .line 15
    .line 16
    invoke-virtual {v1, v2, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lc03;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p1, Lc03;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p1, Lc03;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lxm;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    new-instance p0, Lxm;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-direct {p0, p1, p2, v2}, Lxm;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 50
    .line 51
    .line 52
    iput-object p0, p1, Lc03;->e:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    return-void

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    :try_start_4
    throw p0

    .line 61
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    throw p0
.end method

.method public K(Lfz2;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le03;

    .line 4
    .line 5
    iput-object p1, p0, Le03;->i:Lfz2;

    .line 6
    .line 7
    iget-object p0, p0, Le03;->a:Landroid/media/session/MediaSession;

    .line 8
    .line 9
    iget-object v0, p1, Lfz2;->X:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v1, p1, Lfz2;->Y:Landroid/media/MediaMetadata;

    .line 12
    .line 13
    if-nez v1, :cond_9

    .line 14
    .line 15
    new-instance v1, Landroid/media/MediaMetadata$Builder;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_8

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v4, Lfz2;->d0:Lll;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_7

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v4, v5, :cond_6

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    if-eq v4, v5, :cond_5

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    if-eq v4, v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    instance-of v5, v4, Ljava/lang/CharSequence;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    instance-of v5, v4, Ljava/lang/Long;

    .line 82
    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    check-cast v4, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_1
    check-cast v4, Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Landroid/media/Rating;

    .line 106
    .line 107
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Landroid/graphics/Bitmap;

    .line 116
    .line 117
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    invoke-virtual {v1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p1, Lfz2;->Y:Landroid/media/MediaMetadata;

    .line 142
    .line 143
    :cond_9
    invoke-virtual {p0, v1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public L(Lir3;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le03;

    .line 4
    .line 5
    iput-object p1, p0, Le03;->g:Lir3;

    .line 6
    .line 7
    iget-object v1, p0, Le03;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Le03;->f:Landroid/os/RemoteCallbackList;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    move v2, v0

    .line 19
    :goto_0
    iget-object v0, p0, Le03;->f:Landroid/os/RemoteCallbackList;

    .line 20
    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v0, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Le12;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    :try_start_2
    invoke-interface {v0, p1}, Le12;->j(Lir3;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception v0

    .line 40
    :goto_1
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 41
    .line 42
    const-string v4, "Dead object in setPlaybackState."

    .line 43
    .line 44
    invoke-static {v3, v4, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 51
    .line 52
    .line 53
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    iget-object p0, p0, Le03;->a:Landroid/media/session/MediaSession;

    .line 55
    .line 56
    iget-object v0, p1, Lir3;->l0:Landroid/media/session/PlaybackState;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    new-instance v1, Landroid/media/session/PlaybackState$Builder;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget v2, p1, Lir3;->X:I

    .line 66
    .line 67
    iget-wide v3, p1, Lir3;->Y:J

    .line 68
    .line 69
    iget v5, p1, Lir3;->d0:F

    .line 70
    .line 71
    iget-wide v6, p1, Lir3;->h0:J

    .line 72
    .line 73
    invoke-virtual/range {v1 .. v7}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 74
    .line 75
    .line 76
    iget-wide v2, p1, Lir3;->Z:J

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    .line 79
    .line 80
    .line 81
    iget-wide v2, p1, Lir3;->e0:J

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lir3;->g0:Ljava/lang/CharSequence;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Lir3;->i0:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_1
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lhr3;

    .line 108
    .line 109
    iget-object v3, v2, Lhr3;->e0:Landroid/media/session/PlaybackState$CustomAction;

    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_2
    new-instance v3, Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 115
    .line 116
    iget-object v4, v2, Lhr3;->X:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v5, v2, Lhr3;->Y:Ljava/lang/CharSequence;

    .line 119
    .line 120
    iget v6, v2, Lhr3;->Z:I

    .line 121
    .line 122
    invoke-direct {v3, v4, v5, v6}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v2, Lhr3;->d0:Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Landroid/media/session/PlaybackState$CustomAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_4
    if-eqz v3, :cond_1

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    iget-wide v2, p1, Lir3;->j0:J

    .line 141
    .line 142
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    .line 143
    .line 144
    .line 145
    iget-object v0, p1, Lir3;->k0:Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p1, Lir3;->l0:Landroid/media/session/PlaybackState;

    .line 155
    .line 156
    :cond_4
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    throw p0
.end method

.method public M(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Lh03;

    .line 23
    .line 24
    iget-wide v4, v4, Lh03;->Y:J

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const-string v6, "Found duplicate queue id: "

    .line 37
    .line 38
    invoke-static {v4, v5, v6}, Lxq0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v8, "id of each queue item should be unique"

    .line 45
    .line 46
    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v8, "MediaSessionCompat"

    .line 50
    .line 51
    invoke-static {v8, v6, v7}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Le03;

    .line 65
    .line 66
    iget-object v1, p0, Le03;->a:Landroid/media/session/MediaSession;

    .line 67
    .line 68
    iput-object p1, p0, Le03;->h:Ljava/util/List;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_1
    if-ge v0, v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    check-cast v3, Lh03;

    .line 99
    .line 100
    iget-object v4, v3, Lh03;->Z:Landroid/media/session/MediaSession$QueueItem;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget-object v4, v3, Lh03;->X:Liy2;

    .line 106
    .line 107
    invoke-virtual {v4}, Liy2;->b()Landroid/media/MediaDescription;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Landroid/media/session/MediaSession$QueueItem;

    .line 112
    .line 113
    iget-wide v6, v3, Lh03;->Y:J

    .line 114
    .line 115
    invoke-direct {v5, v4, v6, v7}, Landroid/media/session/MediaSession$QueueItem;-><init>(Landroid/media/MediaDescription;J)V

    .line 116
    .line 117
    .line 118
    iput-object v5, v3, Lh03;->Z:Landroid/media/session/MediaSession$QueueItem;

    .line 119
    .line 120
    move-object v4, v5

    .line 121
    :goto_2
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public N(Lu4;Lqd0;Ln;Lwa;Lyn0;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lpv1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lpv1;

    .line 15
    .line 16
    iget v5, v4, Lpv1;->m0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lpv1;->m0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lpv1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lpv1;-><init>(Lj03;Lyn0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lpv1;->k0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkp0;->X:Lkp0;

    .line 36
    .line 37
    iget v6, v4, Lpv1;->m0:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v6, :cond_5

    .line 44
    .line 45
    if-eq v6, v9, :cond_4

    .line 46
    .line 47
    if-eq v6, v8, :cond_3

    .line 48
    .line 49
    if-ne v6, v7, :cond_2

    .line 50
    .line 51
    iget-object v1, v4, Lpv1;->j0:Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v2, v4, Lpv1;->i0:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v6, v4, Lpv1;->g0:Lxq1;

    .line 56
    .line 57
    iget-object v8, v4, Lpv1;->f0:Lzq1;

    .line 58
    .line 59
    iget-object v11, v4, Lpv1;->e0:Lqd0;

    .line 60
    .line 61
    iget-object v12, v4, Lpv1;->d0:Lu4;

    .line 62
    .line 63
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    move-object v3, v8

    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v10

    .line 75
    :cond_3
    iget-object v1, v4, Lpv1;->h0:Ljava/util/List;

    .line 76
    .line 77
    iget-object v2, v4, Lpv1;->g0:Lxq1;

    .line 78
    .line 79
    iget-object v6, v4, Lpv1;->f0:Lzq1;

    .line 80
    .line 81
    iget-object v8, v4, Lpv1;->e0:Lqd0;

    .line 82
    .line 83
    iget-object v11, v4, Lpv1;->d0:Lu4;

    .line 84
    .line 85
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_4
    iget-object v1, v4, Lpv1;->g0:Lxq1;

    .line 91
    .line 92
    iget-object v2, v4, Lpv1;->f0:Lzq1;

    .line 93
    .line 94
    iget-object v6, v4, Lpv1;->e0:Lqd0;

    .line 95
    .line 96
    iget-object v11, v4, Lpv1;->d0:Lu4;

    .line 97
    .line 98
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v12, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ln;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    sget-object v0, Lae5;->a:Lae5;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_6
    iget-object v3, v0, Lj03;->Z:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lov1;

    .line 124
    .line 125
    sget-object v6, Lov1;->b:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter v6

    .line 128
    :try_start_0
    invoke-virtual {v3}, Lov1;->a()Lnv1;

    .line 129
    .line 130
    .line 131
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 132
    monitor-exit v6

    .line 133
    if-eqz v3, :cond_16

    .line 134
    .line 135
    iget-object v6, v3, Lnv1;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1}, Lu4;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_15

    .line 146
    .line 147
    iget-boolean v3, v3, Lnv1;->b:Z

    .line 148
    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_7
    iget-object v3, v0, Lj03;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lam2;

    .line 156
    .line 157
    const-string v6, "guest"

    .line 158
    .line 159
    iput-object v1, v4, Lpv1;->d0:Lu4;

    .line 160
    .line 161
    move-object/from16 v11, p2

    .line 162
    .line 163
    iput-object v11, v4, Lpv1;->e0:Lqd0;

    .line 164
    .line 165
    iput-object v2, v4, Lpv1;->f0:Lzq1;

    .line 166
    .line 167
    move-object/from16 v12, p4

    .line 168
    .line 169
    iput-object v12, v4, Lpv1;->g0:Lxq1;

    .line 170
    .line 171
    iput v9, v4, Lpv1;->m0:I

    .line 172
    .line 173
    iget-object v3, v3, Lam2;->a:Ll74;

    .line 174
    .line 175
    new-instance v13, Lqt;

    .line 176
    .line 177
    const/16 v14, 0xb

    .line 178
    .line 179
    invoke-direct {v13, v6, v14}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 180
    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-static {v4, v3, v9, v6, v13}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-ne v3, v5, :cond_8

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_8
    move-object v6, v11

    .line 192
    move-object v11, v1

    .line 193
    :goto_1
    move-object v1, v3

    .line 194
    check-cast v1, Ljava/util/List;

    .line 195
    .line 196
    invoke-virtual {v11}, Lu4;->a()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v11, v4, Lpv1;->d0:Lu4;

    .line 201
    .line 202
    iput-object v6, v4, Lpv1;->e0:Lqd0;

    .line 203
    .line 204
    iput-object v2, v4, Lpv1;->f0:Lzq1;

    .line 205
    .line 206
    iput-object v12, v4, Lpv1;->g0:Lxq1;

    .line 207
    .line 208
    iput-object v1, v4, Lpv1;->h0:Ljava/util/List;

    .line 209
    .line 210
    iput v8, v4, Lpv1;->m0:I

    .line 211
    .line 212
    invoke-virtual {v6, v3, v4}, Lqd0;->a(Ljava/lang/String;Lyn0;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-ne v3, v5, :cond_9

    .line 217
    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_9
    move-object v8, v6

    .line 221
    move-object v6, v2

    .line 222
    move-object v2, v12

    .line 223
    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    .line 224
    .line 225
    invoke-static {v3}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-static {v12}, Lvt2;->M(I)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    const/16 v13, 0x10

    .line 234
    .line 235
    if-ge v12, v13, :cond_a

    .line 236
    .line 237
    move v12, v13

    .line 238
    :cond_a
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_b

    .line 252
    .line 253
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    move-object v14, v12

    .line 258
    check-cast v14, Lsd0;

    .line 259
    .line 260
    iget-wide v14, v14, Lsd0;->b:J

    .line 261
    .line 262
    new-instance v9, Ljava/lang/Long;

    .line 263
    .line 264
    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v13, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    const/4 v9, 0x1

    .line 271
    goto :goto_3

    .line 272
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    move-object v12, v11

    .line 277
    move-object v11, v8

    .line 278
    move-object v8, v6

    .line 279
    move-object v6, v2

    .line 280
    move-object v2, v13

    .line 281
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_11

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lix1;

    .line 292
    .line 293
    invoke-interface {v8, v12}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-nez v9, :cond_c

    .line 304
    .line 305
    sget-object v0, Lae5;->a:Lae5;

    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_c
    iget-object v9, v3, Lix1;->a:Ljava/lang/String;

    .line 309
    .line 310
    const-string v13, "guest"

    .line 311
    .line 312
    invoke-static {v9, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_1

    .line 317
    .line 318
    iget-wide v13, v3, Lix1;->b:J

    .line 319
    .line 320
    const-wide/16 v15, 0x0

    .line 321
    .line 322
    cmp-long v9, v13, v15

    .line 323
    .line 324
    if-lez v9, :cond_1

    .line 325
    .line 326
    move-object/from16 p1, v8

    .line 327
    .line 328
    iget-wide v7, v3, Lix1;->c:J

    .line 329
    .line 330
    cmp-long v7, v7, v15

    .line 331
    .line 332
    if-lez v7, :cond_d

    .line 333
    .line 334
    iget-wide v7, v3, Lix1;->j:J

    .line 335
    .line 336
    cmp-long v7, v7, v15

    .line 337
    .line 338
    if-gtz v7, :cond_e

    .line 339
    .line 340
    :cond_d
    move-object/from16 v3, p1

    .line 341
    .line 342
    const/4 v7, 0x3

    .line 343
    goto :goto_6

    .line 344
    :cond_e
    new-instance v7, Ljava/lang/Long;

    .line 345
    .line 346
    invoke-direct {v7, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Lsd0;

    .line 354
    .line 355
    iget-wide v13, v3, Lix1;->j:J

    .line 356
    .line 357
    if-eqz v7, :cond_f

    .line 358
    .line 359
    iget-wide v9, v7, Lsd0;->i:J

    .line 360
    .line 361
    iget-wide v7, v7, Lsd0;->j:J

    .line 362
    .line 363
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v15

    .line 367
    :cond_f
    cmp-long v7, v13, v15

    .line 368
    .line 369
    if-lez v7, :cond_d

    .line 370
    .line 371
    new-instance v13, Lsd0;

    .line 372
    .line 373
    invoke-virtual {v12}, Lu4;->a()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    iget-wide v7, v3, Lix1;->b:J

    .line 378
    .line 379
    iget-wide v9, v3, Lix1;->c:J

    .line 380
    .line 381
    iget-object v15, v3, Lix1;->e:Ljava/lang/String;

    .line 382
    .line 383
    move-wide/from16 v16, v7

    .line 384
    .line 385
    iget-object v7, v3, Lix1;->f:Ljava/lang/String;

    .line 386
    .line 387
    move-object/from16 v20, v7

    .line 388
    .line 389
    iget-wide v7, v3, Lix1;->g:J

    .line 390
    .line 391
    move-wide/from16 v21, v7

    .line 392
    .line 393
    iget-wide v7, v3, Lix1;->h:J

    .line 394
    .line 395
    move-wide/from16 v23, v7

    .line 396
    .line 397
    iget-boolean v7, v3, Lix1;->i:Z

    .line 398
    .line 399
    move/from16 v25, v7

    .line 400
    .line 401
    iget-wide v7, v3, Lix1;->j:J

    .line 402
    .line 403
    const-wide/16 v28, 0x0

    .line 404
    .line 405
    move-wide/from16 v26, v7

    .line 406
    .line 407
    move-object/from16 v19, v15

    .line 408
    .line 409
    move-wide/from16 v15, v16

    .line 410
    .line 411
    move-wide/from16 v17, v9

    .line 412
    .line 413
    invoke-direct/range {v13 .. v29}, Lsd0;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJZJJ)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v6}, Lxq1;->a()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 423
    .line 424
    .line 425
    move-result-wide v9

    .line 426
    iput-object v12, v4, Lpv1;->d0:Lu4;

    .line 427
    .line 428
    iput-object v11, v4, Lpv1;->e0:Lqd0;

    .line 429
    .line 430
    move-object/from16 v3, p1

    .line 431
    .line 432
    iput-object v3, v4, Lpv1;->f0:Lzq1;

    .line 433
    .line 434
    iput-object v6, v4, Lpv1;->g0:Lxq1;

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    iput-object v8, v4, Lpv1;->h0:Ljava/util/List;

    .line 438
    .line 439
    iput-object v2, v4, Lpv1;->i0:Ljava/util/Map;

    .line 440
    .line 441
    iput-object v1, v4, Lpv1;->j0:Ljava/util/Iterator;

    .line 442
    .line 443
    const/4 v7, 0x3

    .line 444
    iput v7, v4, Lpv1;->m0:I

    .line 445
    .line 446
    invoke-virtual {v11, v13, v9, v10, v4}, Lqd0;->h(Lsd0;JLyn0;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    if-ne v9, v5, :cond_10

    .line 451
    .line 452
    :goto_5
    return-object v5

    .line 453
    :cond_10
    :goto_6
    move-object v8, v3

    .line 454
    const/4 v10, 0x0

    .line 455
    goto/16 :goto_4

    .line 456
    .line 457
    :cond_11
    move-object v3, v8

    .line 458
    invoke-interface {v3, v12}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_14

    .line 469
    .line 470
    iget-object v0, v0, Lj03;->Z:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lov1;

    .line 473
    .line 474
    invoke-virtual {v12}, Lu4;->a()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    sget-object v2, Lov1;->b:Ljava/lang/Object;

    .line 479
    .line 480
    monitor-enter v2

    .line 481
    :try_start_1
    invoke-virtual {v0}, Lov1;->a()Lnv1;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-eqz v3, :cond_13

    .line 486
    .line 487
    iget-object v4, v3, Lnv1;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_12

    .line 494
    .line 495
    iget-object v1, v3, Lnv1;->a:Ljava/lang/String;

    .line 496
    .line 497
    new-instance v3, Lnv1;

    .line 498
    .line 499
    const/4 v4, 0x1

    .line 500
    invoke-direct {v3, v1, v4}, Lnv1;-><init>(Ljava/lang/String;Z)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v3}, Lov1;->b(Lnv1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 504
    .line 505
    .line 506
    monitor-exit v2

    .line 507
    goto :goto_8

    .line 508
    :catchall_0
    move-exception v0

    .line 509
    goto :goto_7

    .line 510
    :cond_12
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 511
    .line 512
    const-string v1, "Check failed."

    .line 513
    .line 514
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_13
    const-string v0, "Required value was null."

    .line 519
    .line 520
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 526
    :goto_7
    monitor-exit v2

    .line 527
    throw v0

    .line 528
    :cond_14
    :goto_8
    sget-object v0, Lae5;->a:Lae5;

    .line 529
    .line 530
    return-object v0

    .line 531
    :cond_15
    :goto_9
    sget-object v0, Lae5;->a:Lae5;

    .line 532
    .line 533
    return-object v0

    .line 534
    :cond_16
    const-string v0, "guest history owner was not accepted"

    .line 535
    .line 536
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    return-object v8

    .line 541
    :catchall_1
    move-exception v0

    .line 542
    monitor-exit v6

    .line 543
    throw v0
.end method

.method public O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhr4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lli;

    .line 12
    .line 13
    sget-object v2, Lqr;->Y:Lcb5;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x3c

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v1, v4}, Lli;-><init>(Lcb5;Ljava/lang/Object;Lqi;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public P(Lmj3;)Lmj3;
    .locals 11

    .line 1
    iget-object v0, p1, Lmj3;->j:Lrh1;

    .line 2
    .line 3
    sget-object v1, Lk42;->b:Lqh1;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    if-ne v2, v3, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrw1;

    .line 18
    .line 19
    invoke-interface {p0}, Lrw1;->q()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lrh1;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {p0}, Lut2;->T(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance v0, Lrh1;

    .line 47
    .line 48
    invoke-static {p0}, Lm04;->D0(Ljava/util/Map;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Lrh1;-><init>(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    :goto_1
    move-object v10, v0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iget-object v1, p1, Lmj3;->a:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v2, p1, Lmj3;->b:Lem4;

    .line 65
    .line 66
    iget-object v3, p1, Lmj3;->c:Lxa4;

    .line 67
    .line 68
    iget-object v4, p1, Lmj3;->d:Lst3;

    .line 69
    .line 70
    iget-object v5, p1, Lmj3;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p1, Lmj3;->f:Lcj1;

    .line 73
    .line 74
    iget-object v7, p1, Lmj3;->g:Lqz;

    .line 75
    .line 76
    iget-object v8, p1, Lmj3;->h:Lqz;

    .line 77
    .line 78
    iget-object v9, p1, Lmj3;->i:Lqz;

    .line 79
    .line 80
    new-instance v0, Lmj3;

    .line 81
    .line 82
    invoke-direct/range {v0 .. v10}, Lmj3;-><init>(Landroid/content/Context;Lem4;Lxa4;Lst3;Ljava/lang/String;Lcj1;Lqz;Lqz;Lqz;Lrh1;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    return-object p1
.end method

.method public Q(FLaz0;Ljp0;)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-interface {p2, v0}, Laz0;->c0(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Le84;->e()Lno4;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lno4;->e()Lzq1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Le84;->l(Lno4;)Lno4;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, Lj03;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lli;

    .line 32
    .line 33
    iget-object v3, v3, Lli;->Y:Lfm3;

    .line 34
    .line 35
    invoke-virtual {v3}, Lfm3;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lj03;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lhr4;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lsb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    iget-object v4, p0, Lj03;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lli;

    .line 60
    .line 61
    iget-boolean v5, v4, Lli;->f0:Z

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    sub-float/2addr v3, p1

    .line 66
    invoke-static {v4, v3}, Lwv;->v(Lli;F)Lli;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    new-instance v3, Lli;

    .line 74
    .line 75
    sget-object v4, Lqr;->Y:Lcb5;

    .line 76
    .line 77
    neg-float p1, p1

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/16 v5, 0x3c

    .line 83
    .line 84
    invoke-direct {v3, v4, p1, v0, v5}, Lli;-><init>(Lcb5;Ljava/lang/Object;Lqi;I)V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Lj03;->Z:Ljava/lang/Object;

    .line 88
    .line 89
    :goto_2
    new-instance p1, Lv5;

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-direct {p1, p0, v0, v3}, Lv5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    invoke-static {p3, v0, v0, p1, v3}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lj03;->Y:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    invoke-static {p2, v2, v1}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_3
    invoke-static {p2, v2, v1}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public R(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lhg3;

    .line 13
    .line 14
    iget v1, v1, Lhg3;->a:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lhg3;

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Lig3;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lig3;-><init>(Lhg3;)V
    :try_end_0
    .catch Lgg3; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    iput-object v2, p0, Lj03;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public declared-synchronized S(Lc5;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "AES/GCM/NoPadding"

    .line 3
    .line 4
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lj03;->v()Ljavax/crypto/SecretKey;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lj03;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [B

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "uid"

    .line 29
    .line 30
    iget-wide v3, p1, Lc5;->X:J

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "token"

    .line 37
    .line 38
    iget-object p1, p1, Lc5;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v1, Lxa0;->a:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "iv"

    .line 72
    .line 73
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v4, 0x2

    .line 78
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "data"

    .line 87
    .line 88
    invoke-static {p1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroid/util/AtomicFile;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Landroid/util/AtomicFile;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    monitor-exit p0

    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p1

    .line 133
    :try_start_2
    iget-object v1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Landroid/util/AtomicFile;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    throw p1
.end method

.method public a(Lk22;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmm;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lh42;

    .line 10
    .line 11
    iget-object p0, p0, Lh42;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1, p0}, Leb5;->k(Lk22;Landroid/content/Context;)Lpl3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    new-instance p1, Lim;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lim;-><init>(Lpl3;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lmm;->m(Lkm;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public apply()Lwu4;
    .locals 1

    .line 1
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpe2;

    .line 4
    .line 5
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lpe2;->e(Ljava/lang/Object;)Lwu4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj03;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Lb62;

    .line 22
    .line 23
    iget-object v5, v4, Lb62;->c:La40;

    .line 24
    .line 25
    iget v6, v4, Lb62;->a:I

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v5, v6, v7}, La40;->l(ILandroid/view/Surface;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v4, Lb62;->b:Lxx0;

    .line 32
    .line 33
    invoke-virtual {v4}, Lxx0;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldx4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lyp;

    .line 9
    .line 10
    iget-object p0, p0, Lyp;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lex4;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lex4;->c(Ldx4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ILxx0;La40;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Lb62;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2, p3}, Lb62;-><init>(ILxx0;La40;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public e(Liy1;Ley1;)Lom3;
    .locals 2

    .line 1
    new-instance v0, Lw72;

    .line 2
    .line 3
    iget-object v1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmy1;

    .line 6
    .line 7
    invoke-interface {v1, p1, p2}, Lmy1;->e(Liy1;Ley1;)Lom3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    const/16 p2, 0x16

    .line 16
    .line 17
    invoke-direct {v0, p1, p0, p2}, Lw72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lww4;

    .line 4
    .line 5
    iget p0, p0, Lww4;->f:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string v1, "DualSurfaceProcessorNode"

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "Downstream VideoCapture failed to provide Surface."

    .line 17
    .line 18
    invoke-static {v1, p0}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Downstream node failed to provide Surface. Target: "

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lea4;->e(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0, p1}, Lly;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public g()Lom3;
    .locals 3

    .line 1
    new-instance v0, Lw72;

    .line 2
    .line 3
    iget-object v1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmy1;

    .line 6
    .line 7
    invoke-interface {v1}, Lmy1;->g()Lom3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    const/16 v2, 0x16

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, v2}, Lw72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public h(Lj03;)Lj03;
    .locals 7

    .line 1
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lft1;

    .line 4
    .line 5
    iget-object v1, p1, Lj03;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lft1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lj03;->s()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lj03;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, [I

    .line 32
    .line 33
    iget-object p1, p1, Lj03;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, [I

    .line 36
    .line 37
    array-length v1, p0

    .line 38
    array-length v2, p1

    .line 39
    if-le v1, v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v6, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v6

    .line 45
    :goto_0
    array-length v1, p0

    .line 46
    new-array v1, v1, [I

    .line 47
    .line 48
    array-length v2, p0

    .line 49
    array-length v3, p1

    .line 50
    sub-int/2addr v2, v3

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    move v3, v2

    .line 56
    :goto_1
    array-length v4, p0

    .line 57
    if-ge v3, v4, :cond_3

    .line 58
    .line 59
    sub-int v4, v3, v2

    .line 60
    .line 61
    aget v4, p1, v4

    .line 62
    .line 63
    aget v5, p0, v3

    .line 64
    .line 65
    xor-int/2addr v4, v5

    .line 66
    aput v4, v1, v3

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance p0, Lj03;

    .line 72
    .line 73
    invoke-direct {p0, v0, v1}, Lj03;-><init>(Lft1;[I)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    const-string p0, "GenericGFPolys do not have same GenericGF field"

    .line 78
    .line 79
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public i(Lxx0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Lb62;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Lb62;->b:Lxx0;

    .line 27
    .line 28
    invoke-static {v3, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lxx0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public declared-synchronized j()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/util/AtomicFile;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/AtomicFile;->delete()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/util/AtomicFile;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "Check failed."

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public k(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnk1;

    .line 4
    .line 5
    iget-object p0, p0, Lnk1;->a:Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public m(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lj03;->q(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    if-ne p1, v2, :cond_2

    .line 15
    .line 16
    array-length p0, v0

    .line 17
    move p1, v1

    .line 18
    :goto_0
    if-ge v1, p0, :cond_1

    .line 19
    .line 20
    aget v2, v0, v1

    .line 21
    .line 22
    sget-object v3, Lft1;->h:Lft1;

    .line 23
    .line 24
    xor-int/2addr p1, v2

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return p1

    .line 29
    :cond_2
    aget v1, v0, v1

    .line 30
    .line 31
    array-length v3, v0

    .line 32
    :goto_1
    if-ge v2, v3, :cond_3

    .line 33
    .line 34
    iget-object v4, p0, Lj03;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lft1;

    .line 37
    .line 38
    invoke-virtual {v4, p1, v1}, Lft1;->b(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    aget v4, v0, v2

    .line 43
    .line 44
    xor-int/2addr v1, v4

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return v1
.end method

.method public n(Ljp1;Lhn;)Lwn;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ljp1;->H:I

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    if-lt v1, v2, :cond_e

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lj03;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, p0, Lj03;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-static {v2}, Lun;->x(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "offloadVariableRateSupported"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const-string v3, "offloadVariableRateSupported=1"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v2, v4

    .line 62
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lj03;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    iput-object v2, p0, Lj03;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    :goto_2
    iget-object v2, p1, Ljp1;->o:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v3, p1, Ljp1;->k:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v3}, La53;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_d

    .line 89
    .line 90
    invoke-static {v2}, Lnh5;->p(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ge v1, v3, :cond_4

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_4
    iget p1, p1, Ljp1;->G:I

    .line 99
    .line 100
    invoke-static {p1}, Lnh5;->q(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    sget-object p0, Lwn;->d:Lwn;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_5
    :try_start_0
    new-instance v3, Landroid/media/AudioFormat$Builder;

    .line 110
    .line 111
    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    const/16 v0, 0x21

    .line 131
    .line 132
    if-lt v1, v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {p2}, Lhn;->c()Landroid/media/AudioAttributes;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p1, p2}, La3;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    and-int/lit8 p2, p1, 0x1

    .line 143
    .line 144
    if-nez p2, :cond_6

    .line 145
    .line 146
    sget-object p0, Lwn;->d:Lwn;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_6
    const/4 p2, 0x3

    .line 150
    and-int/2addr p1, p2

    .line 151
    if-ne p1, p2, :cond_7

    .line 152
    .line 153
    move v4, v5

    .line 154
    :cond_7
    new-instance p1, Lvn;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-boolean v5, p1, Lvn;->a:Z

    .line 160
    .line 161
    iput-boolean v4, p1, Lvn;->b:Z

    .line 162
    .line 163
    iput-boolean p0, p1, Lvn;->c:Z

    .line 164
    .line 165
    invoke-virtual {p1}, Lvn;->a()Lwn;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_8
    const/16 v0, 0x1f

    .line 171
    .line 172
    if-lt v1, v0, :cond_b

    .line 173
    .line 174
    invoke-virtual {p2}, Lhn;->c()Landroid/media/AudioAttributes;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p1, p2}, Lcv;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    sget-object p0, Lwn;->d:Lwn;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_9
    new-instance p2, Lvn;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    const/16 v0, 0x20

    .line 193
    .line 194
    if-le v1, v0, :cond_a

    .line 195
    .line 196
    const/4 v0, 0x2

    .line 197
    if-ne p1, v0, :cond_a

    .line 198
    .line 199
    move v4, v5

    .line 200
    :cond_a
    iput-boolean v5, p2, Lvn;->a:Z

    .line 201
    .line 202
    iput-boolean v4, p2, Lvn;->b:Z

    .line 203
    .line 204
    iput-boolean p0, p2, Lvn;->c:Z

    .line 205
    .line 206
    invoke-virtual {p2}, Lvn;->a()Lwn;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_b
    invoke-virtual {p2}, Lhn;->c()Landroid/media/AudioAttributes;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p1, p2}, Lz70;->q(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_c

    .line 220
    .line 221
    sget-object p0, Lwn;->d:Lwn;

    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_c
    new-instance p1, Lvn;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-boolean v5, p1, Lvn;->a:Z

    .line 230
    .line 231
    iput-boolean p0, p1, Lvn;->c:Z

    .line 232
    .line 233
    invoke-virtual {p1}, Lvn;->a()Lwn;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :catch_0
    sget-object p0, Lwn;->d:Lwn;

    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_d
    :goto_3
    sget-object p0, Lwn;->d:Lwn;

    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_e
    :goto_4
    sget-object p0, Lwn;->d:Lwn;

    .line 245
    .line 246
    return-object p0
.end method

.method public o()Lqu;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj03;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqu;

    .line 6
    .line 7
    if-nez v1, :cond_29

    .line 8
    .line 9
    iget-object v1, v0, Lj03;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lz02;

    .line 12
    .line 13
    iget-object v2, v1, Lz02;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lqu;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_16

    .line 20
    .line 21
    :cond_0
    iget-object v2, v1, Lz02;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Llm3;

    .line 24
    .line 25
    iget v3, v2, Llm3;->b:I

    .line 26
    .line 27
    iget v4, v2, Llm3;->c:I

    .line 28
    .line 29
    const/16 v5, 0x28

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    if-lt v3, v5, :cond_18

    .line 34
    .line 35
    if-lt v4, v5, :cond_18

    .line 36
    .line 37
    invoke-virtual {v2}, Llm3;->d()[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    shr-int/lit8 v5, v3, 0x3

    .line 42
    .line 43
    and-int/lit8 v9, v3, 0x7

    .line 44
    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    :cond_1
    shr-int/lit8 v9, v4, 0x3

    .line 50
    .line 51
    and-int/lit8 v10, v4, 0x7

    .line 52
    .line 53
    if-eqz v10, :cond_2

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    :cond_2
    add-int/lit8 v10, v4, -0x8

    .line 58
    .line 59
    add-int/lit8 v11, v3, -0x8

    .line 60
    .line 61
    const/4 v12, 0x2

    .line 62
    new-array v13, v12, [I

    .line 63
    .line 64
    aput v5, v13, v8

    .line 65
    .line 66
    aput v9, v13, v6

    .line 67
    .line 68
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, [[I

    .line 75
    .line 76
    move v14, v6

    .line 77
    :goto_0
    const/16 v15, 0x8

    .line 78
    .line 79
    if-ge v14, v9, :cond_d

    .line 80
    .line 81
    move/from16 v16, v6

    .line 82
    .line 83
    shl-int/lit8 v6, v14, 0x3

    .line 84
    .line 85
    if-le v6, v10, :cond_3

    .line 86
    .line 87
    move v6, v10

    .line 88
    :cond_3
    move/from16 v17, v8

    .line 89
    .line 90
    move/from16 v8, v16

    .line 91
    .line 92
    :goto_1
    if-ge v8, v5, :cond_c

    .line 93
    .line 94
    move/from16 v18, v12

    .line 95
    .line 96
    shl-int/lit8 v12, v8, 0x3

    .line 97
    .line 98
    if-le v12, v11, :cond_4

    .line 99
    .line 100
    move v12, v11

    .line 101
    :cond_4
    mul-int v19, v6, v3

    .line 102
    .line 103
    add-int v19, v19, v12

    .line 104
    .line 105
    move/from16 v12, v16

    .line 106
    .line 107
    move/from16 v20, v12

    .line 108
    .line 109
    move/from16 v21, v20

    .line 110
    .line 111
    const/16 v22, 0xff

    .line 112
    .line 113
    :goto_2
    if-ge v12, v15, :cond_a

    .line 114
    .line 115
    move-object/from16 v23, v2

    .line 116
    .line 117
    move/from16 v24, v6

    .line 118
    .line 119
    move/from16 v6, v16

    .line 120
    .line 121
    move/from16 v7, v21

    .line 122
    .line 123
    move/from16 v2, v22

    .line 124
    .line 125
    :goto_3
    if-ge v6, v15, :cond_7

    .line 126
    .line 127
    add-int v21, v19, v6

    .line 128
    .line 129
    aget-byte v15, v23, v21

    .line 130
    .line 131
    move/from16 v21, v6

    .line 132
    .line 133
    const/16 v6, 0xff

    .line 134
    .line 135
    and-int/2addr v15, v6

    .line 136
    add-int v20, v20, v15

    .line 137
    .line 138
    if-ge v15, v2, :cond_5

    .line 139
    .line 140
    move v2, v15

    .line 141
    :cond_5
    if-le v15, v7, :cond_6

    .line 142
    .line 143
    move v7, v15

    .line 144
    :cond_6
    add-int/lit8 v6, v21, 0x1

    .line 145
    .line 146
    const/16 v15, 0x8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    sub-int v6, v7, v2

    .line 150
    .line 151
    const/16 v15, 0x18

    .line 152
    .line 153
    if-le v6, v15, :cond_9

    .line 154
    .line 155
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 156
    .line 157
    add-int v19, v19, v3

    .line 158
    .line 159
    const/16 v6, 0x8

    .line 160
    .line 161
    if-ge v12, v6, :cond_9

    .line 162
    .line 163
    move/from16 v15, v16

    .line 164
    .line 165
    :goto_5
    if-ge v15, v6, :cond_8

    .line 166
    .line 167
    add-int v6, v19, v15

    .line 168
    .line 169
    aget-byte v6, v23, v6

    .line 170
    .line 171
    move/from16 v21, v2

    .line 172
    .line 173
    const/16 v2, 0xff

    .line 174
    .line 175
    and-int/2addr v6, v2

    .line 176
    add-int v20, v20, v6

    .line 177
    .line 178
    add-int/lit8 v15, v15, 0x1

    .line 179
    .line 180
    move/from16 v2, v21

    .line 181
    .line 182
    const/16 v6, 0x8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    move/from16 v21, v2

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    move/from16 v21, v2

    .line 189
    .line 190
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    add-int v19, v19, v3

    .line 193
    .line 194
    move/from16 v22, v21

    .line 195
    .line 196
    move-object/from16 v2, v23

    .line 197
    .line 198
    move/from16 v6, v24

    .line 199
    .line 200
    const/16 v15, 0x8

    .line 201
    .line 202
    move/from16 v21, v7

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_a
    move-object/from16 v23, v2

    .line 206
    .line 207
    move/from16 v24, v6

    .line 208
    .line 209
    shr-int/lit8 v2, v20, 0x6

    .line 210
    .line 211
    move/from16 v7, v22

    .line 212
    .line 213
    sub-int v6, v21, v7

    .line 214
    .line 215
    const/16 v15, 0x18

    .line 216
    .line 217
    if-gt v6, v15, :cond_b

    .line 218
    .line 219
    div-int/lit8 v2, v7, 0x2

    .line 220
    .line 221
    if-lez v14, :cond_b

    .line 222
    .line 223
    if-lez v8, :cond_b

    .line 224
    .line 225
    add-int/lit8 v6, v14, -0x1

    .line 226
    .line 227
    aget-object v6, v13, v6

    .line 228
    .line 229
    aget v12, v6, v8

    .line 230
    .line 231
    aget-object v15, v13, v14

    .line 232
    .line 233
    add-int/lit8 v19, v8, -0x1

    .line 234
    .line 235
    aget v15, v15, v19

    .line 236
    .line 237
    mul-int/lit8 v15, v15, 0x2

    .line 238
    .line 239
    add-int/2addr v15, v12

    .line 240
    aget v6, v6, v19

    .line 241
    .line 242
    add-int/2addr v15, v6

    .line 243
    div-int/lit8 v6, v15, 0x4

    .line 244
    .line 245
    if-ge v7, v6, :cond_b

    .line 246
    .line 247
    move v2, v6

    .line 248
    :cond_b
    aget-object v6, v13, v14

    .line 249
    .line 250
    aput v2, v6, v8

    .line 251
    .line 252
    add-int/lit8 v8, v8, 0x1

    .line 253
    .line 254
    move/from16 v12, v18

    .line 255
    .line 256
    move-object/from16 v2, v23

    .line 257
    .line 258
    move/from16 v6, v24

    .line 259
    .line 260
    const/16 v15, 0x8

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_c
    move-object/from16 v23, v2

    .line 265
    .line 266
    move/from16 v18, v12

    .line 267
    .line 268
    add-int/lit8 v14, v14, 0x1

    .line 269
    .line 270
    move/from16 v6, v16

    .line 271
    .line 272
    move/from16 v8, v17

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_d
    move-object/from16 v23, v2

    .line 277
    .line 278
    move/from16 v16, v6

    .line 279
    .line 280
    move/from16 v18, v12

    .line 281
    .line 282
    new-instance v2, Lqu;

    .line 283
    .line 284
    invoke-direct {v2, v3, v4}, Lqu;-><init>(II)V

    .line 285
    .line 286
    .line 287
    move/from16 v4, v16

    .line 288
    .line 289
    :goto_6
    if-ge v4, v9, :cond_17

    .line 290
    .line 291
    shl-int/lit8 v6, v4, 0x3

    .line 292
    .line 293
    if-le v6, v10, :cond_e

    .line 294
    .line 295
    move v6, v10

    .line 296
    :cond_e
    add-int/lit8 v7, v9, -0x3

    .line 297
    .line 298
    move/from16 v8, v18

    .line 299
    .line 300
    if-ge v4, v8, :cond_f

    .line 301
    .line 302
    const/4 v8, 0x2

    .line 303
    goto :goto_7

    .line 304
    :cond_f
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    move v8, v7

    .line 309
    :goto_7
    move/from16 v7, v16

    .line 310
    .line 311
    :goto_8
    if-ge v7, v5, :cond_16

    .line 312
    .line 313
    shl-int/lit8 v12, v7, 0x3

    .line 314
    .line 315
    if-le v12, v11, :cond_10

    .line 316
    .line 317
    move v12, v11

    .line 318
    :cond_10
    add-int/lit8 v14, v5, -0x3

    .line 319
    .line 320
    const/4 v15, 0x2

    .line 321
    if-ge v7, v15, :cond_11

    .line 322
    .line 323
    move v14, v15

    .line 324
    goto :goto_9

    .line 325
    :cond_11
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    .line 326
    .line 327
    .line 328
    move-result v18

    .line 329
    move/from16 v14, v18

    .line 330
    .line 331
    :goto_9
    const/16 v17, -0x2

    .line 332
    .line 333
    move/from16 v19, v4

    .line 334
    .line 335
    move/from16 v4, v17

    .line 336
    .line 337
    move/from16 v17, v16

    .line 338
    .line 339
    :goto_a
    if-gt v4, v15, :cond_12

    .line 340
    .line 341
    add-int v15, v8, v4

    .line 342
    .line 343
    aget-object v15, v13, v15

    .line 344
    .line 345
    add-int/lit8 v20, v14, -0x2

    .line 346
    .line 347
    aget v20, v15, v20

    .line 348
    .line 349
    add-int/lit8 v21, v14, -0x1

    .line 350
    .line 351
    aget v21, v15, v21

    .line 352
    .line 353
    add-int v20, v20, v21

    .line 354
    .line 355
    aget v21, v15, v14

    .line 356
    .line 357
    add-int v20, v20, v21

    .line 358
    .line 359
    add-int/lit8 v21, v14, 0x1

    .line 360
    .line 361
    aget v21, v15, v21

    .line 362
    .line 363
    add-int v20, v20, v21

    .line 364
    .line 365
    const/16 v18, 0x2

    .line 366
    .line 367
    add-int/lit8 v21, v14, 0x2

    .line 368
    .line 369
    aget v15, v15, v21

    .line 370
    .line 371
    add-int v20, v20, v15

    .line 372
    .line 373
    add-int v17, v20, v17

    .line 374
    .line 375
    add-int/lit8 v4, v4, 0x1

    .line 376
    .line 377
    move/from16 v15, v18

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_12
    move/from16 v18, v15

    .line 381
    .line 382
    div-int/lit8 v4, v17, 0x19

    .line 383
    .line 384
    mul-int v14, v6, v3

    .line 385
    .line 386
    add-int/2addr v14, v12

    .line 387
    move/from16 v20, v5

    .line 388
    .line 389
    move/from16 v15, v16

    .line 390
    .line 391
    :goto_b
    const/16 v5, 0x8

    .line 392
    .line 393
    if-ge v15, v5, :cond_15

    .line 394
    .line 395
    move/from16 v17, v6

    .line 396
    .line 397
    move/from16 v6, v16

    .line 398
    .line 399
    :goto_c
    if-ge v6, v5, :cond_14

    .line 400
    .line 401
    add-int v21, v14, v6

    .line 402
    .line 403
    aget-byte v5, v23, v21

    .line 404
    .line 405
    move/from16 v21, v6

    .line 406
    .line 407
    const/16 v6, 0xff

    .line 408
    .line 409
    and-int/2addr v5, v6

    .line 410
    if-gt v5, v4, :cond_13

    .line 411
    .line 412
    add-int v6, v12, v21

    .line 413
    .line 414
    add-int v5, v17, v15

    .line 415
    .line 416
    invoke-virtual {v2, v6, v5}, Lqu;->c(II)V

    .line 417
    .line 418
    .line 419
    :cond_13
    add-int/lit8 v6, v21, 0x1

    .line 420
    .line 421
    const/16 v5, 0x8

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 425
    .line 426
    add-int/2addr v14, v3

    .line 427
    move/from16 v6, v17

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_15
    move/from16 v17, v6

    .line 431
    .line 432
    add-int/lit8 v7, v7, 0x1

    .line 433
    .line 434
    move/from16 v4, v19

    .line 435
    .line 436
    move/from16 v5, v20

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_16
    move/from16 v19, v4

    .line 440
    .line 441
    move/from16 v20, v5

    .line 442
    .line 443
    const/16 v18, 0x2

    .line 444
    .line 445
    add-int/lit8 v4, v19, 0x1

    .line 446
    .line 447
    goto/16 :goto_6

    .line 448
    .line 449
    :cond_17
    iput-object v2, v1, Lz02;->e0:Ljava/lang/Object;

    .line 450
    .line 451
    goto/16 :goto_16

    .line 452
    .line 453
    :cond_18
    move/from16 v16, v6

    .line 454
    .line 455
    move/from16 v17, v8

    .line 456
    .line 457
    new-instance v5, Lqu;

    .line 458
    .line 459
    invoke-direct {v5, v3, v4}, Lqu;-><init>(II)V

    .line 460
    .line 461
    .line 462
    iget-object v6, v1, Lz02;->Z:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v6, [B

    .line 465
    .line 466
    array-length v6, v6

    .line 467
    if-ge v6, v3, :cond_19

    .line 468
    .line 469
    new-array v6, v3, [B

    .line 470
    .line 471
    iput-object v6, v1, Lz02;->Z:Ljava/lang/Object;

    .line 472
    .line 473
    :cond_19
    move/from16 v6, v16

    .line 474
    .line 475
    :goto_d
    iget-object v7, v1, Lz02;->d0:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v7, [I

    .line 478
    .line 479
    const/16 v8, 0x20

    .line 480
    .line 481
    if-ge v6, v8, :cond_1a

    .line 482
    .line 483
    aput v16, v7, v6

    .line 484
    .line 485
    add-int/lit8 v6, v6, 0x1

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_1a
    move/from16 v6, v17

    .line 489
    .line 490
    :goto_e
    const/4 v8, 0x5

    .line 491
    if-ge v6, v8, :cond_1c

    .line 492
    .line 493
    mul-int v9, v4, v6

    .line 494
    .line 495
    div-int/2addr v9, v8

    .line 496
    iget-object v10, v1, Lz02;->Z:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v10, [B

    .line 499
    .line 500
    invoke-virtual {v2, v9, v10}, Llm3;->e(I[B)[B

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    mul-int/lit8 v10, v3, 0x4

    .line 505
    .line 506
    div-int/2addr v10, v8

    .line 507
    div-int/lit8 v8, v3, 0x5

    .line 508
    .line 509
    :goto_f
    if-ge v8, v10, :cond_1b

    .line 510
    .line 511
    aget-byte v11, v9, v8

    .line 512
    .line 513
    const/16 v12, 0xff

    .line 514
    .line 515
    and-int/2addr v11, v12

    .line 516
    shr-int/lit8 v11, v11, 0x3

    .line 517
    .line 518
    aget v12, v7, v11

    .line 519
    .line 520
    add-int/lit8 v12, v12, 0x1

    .line 521
    .line 522
    aput v12, v7, v11

    .line 523
    .line 524
    add-int/lit8 v8, v8, 0x1

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_1c
    array-length v6, v7

    .line 531
    move/from16 v8, v16

    .line 532
    .line 533
    move v9, v8

    .line 534
    move v10, v9

    .line 535
    move v11, v10

    .line 536
    :goto_10
    if-ge v8, v6, :cond_1f

    .line 537
    .line 538
    aget v12, v7, v8

    .line 539
    .line 540
    if-le v12, v9, :cond_1d

    .line 541
    .line 542
    move v11, v8

    .line 543
    move v9, v12

    .line 544
    :cond_1d
    if-le v12, v10, :cond_1e

    .line 545
    .line 546
    move v10, v12

    .line 547
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_1f
    move/from16 v8, v16

    .line 551
    .line 552
    move v9, v8

    .line 553
    move v12, v9

    .line 554
    :goto_11
    if-ge v8, v6, :cond_21

    .line 555
    .line 556
    sub-int v13, v8, v11

    .line 557
    .line 558
    aget v14, v7, v8

    .line 559
    .line 560
    mul-int/2addr v14, v13

    .line 561
    mul-int/2addr v14, v13

    .line 562
    if-le v14, v12, :cond_20

    .line 563
    .line 564
    move v9, v8

    .line 565
    move v12, v14

    .line 566
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 567
    .line 568
    goto :goto_11

    .line 569
    :cond_21
    if-le v11, v9, :cond_22

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_22
    move/from16 v25, v11

    .line 573
    .line 574
    move v11, v9

    .line 575
    move/from16 v9, v25

    .line 576
    .line 577
    :goto_12
    sub-int v8, v11, v9

    .line 578
    .line 579
    div-int/lit8 v6, v6, 0x10

    .line 580
    .line 581
    if-le v8, v6, :cond_28

    .line 582
    .line 583
    add-int/lit8 v6, v11, -0x1

    .line 584
    .line 585
    const/4 v8, -0x1

    .line 586
    move v12, v8

    .line 587
    move v8, v6

    .line 588
    :goto_13
    if-le v6, v9, :cond_24

    .line 589
    .line 590
    sub-int v13, v6, v9

    .line 591
    .line 592
    mul-int/2addr v13, v13

    .line 593
    sub-int v14, v11, v6

    .line 594
    .line 595
    mul-int/2addr v14, v13

    .line 596
    aget v13, v7, v6

    .line 597
    .line 598
    sub-int v13, v10, v13

    .line 599
    .line 600
    mul-int/2addr v13, v14

    .line 601
    if-le v13, v12, :cond_23

    .line 602
    .line 603
    move v8, v6

    .line 604
    move v12, v13

    .line 605
    :cond_23
    add-int/lit8 v6, v6, -0x1

    .line 606
    .line 607
    goto :goto_13

    .line 608
    :cond_24
    shl-int/lit8 v6, v8, 0x3

    .line 609
    .line 610
    invoke-virtual {v2}, Llm3;->d()[B

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    move/from16 v7, v16

    .line 615
    .line 616
    :goto_14
    if-ge v7, v4, :cond_27

    .line 617
    .line 618
    mul-int v8, v7, v3

    .line 619
    .line 620
    move/from16 v9, v16

    .line 621
    .line 622
    :goto_15
    if-ge v9, v3, :cond_26

    .line 623
    .line 624
    add-int v10, v8, v9

    .line 625
    .line 626
    aget-byte v10, v2, v10

    .line 627
    .line 628
    const/16 v12, 0xff

    .line 629
    .line 630
    and-int/2addr v10, v12

    .line 631
    if-ge v10, v6, :cond_25

    .line 632
    .line 633
    invoke-virtual {v5, v9, v7}, Lqu;->c(II)V

    .line 634
    .line 635
    .line 636
    :cond_25
    add-int/lit8 v9, v9, 0x1

    .line 637
    .line 638
    goto :goto_15

    .line 639
    :cond_26
    const/16 v12, 0xff

    .line 640
    .line 641
    add-int/lit8 v7, v7, 0x1

    .line 642
    .line 643
    goto :goto_14

    .line 644
    :cond_27
    iput-object v5, v1, Lz02;->e0:Ljava/lang/Object;

    .line 645
    .line 646
    move-object v2, v5

    .line 647
    :goto_16
    iput-object v2, v0, Lj03;->Z:Ljava/lang/Object;

    .line 648
    .line 649
    return-object v2

    .line 650
    :cond_28
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    throw v0

    .line 655
    :cond_29
    return-object v1
.end method

.method public p()Landroid/content/ClipboardManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipboardManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "clipboard"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/content/ClipboardManager;

    .line 21
    .line 22
    iput-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public q(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [I

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    sub-int/2addr v0, p1

    .line 9
    aget p0, p0, v0

    .line 10
    .line 11
    return p0
.end method

.method public r()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [I

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    add-int/lit8 p0, p0, -0x1

    .line 7
    .line 8
    return p0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget p0, p0, v0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v0
.end method

.method public t()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lj03;->X:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    invoke-virtual {p0}, Lj03;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p0, "0"

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {p0}, Lj03;->r()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    mul-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lj03;->r()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    if-ltz v1, :cond_b

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lj03;->q(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_a

    .line 43
    .line 44
    if-gez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lj03;->r()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ne v1, v3, :cond_1

    .line 51
    .line 52
    const-string v3, "-"

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v3, " - "

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :goto_1
    neg-int v2, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-lez v3, :cond_3

    .line 70
    .line 71
    const-string v3, " + "

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    if-eq v2, v3, :cond_7

    .line 80
    .line 81
    :cond_4
    iget-object v4, p0, Lj03;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lft1;

    .line 84
    .line 85
    if-eqz v2, :cond_9

    .line 86
    .line 87
    iget-object v4, v4, Lft1;->b:[I

    .line 88
    .line 89
    aget v2, v4, v2

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    const/16 v2, 0x31

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    if-ne v2, v3, :cond_6

    .line 100
    .line 101
    const/16 v2, 0x61

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const-string v4, "a^"

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_3
    if-eqz v1, :cond_a

    .line 116
    .line 117
    if-ne v1, v3, :cond_8

    .line 118
    .line 119
    const/16 v2, 0x78

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    const-string v2, "x^"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lge4;->d()V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    goto :goto_5

    .line 142
    :cond_a
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_5
    return-object p0

    .line 150
    :sswitch_1
    :try_start_0
    invoke-virtual {p0}, Lj03;->o()Lqu;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lqu;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0
    :try_end_0
    .catch Lhf3; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    goto :goto_6

    .line 159
    :catch_0
    const-string p0, ""

    .line 160
    .line 161
    :goto_6
    return-object p0

    .line 162
    nop

    .line 163
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lo80;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public v()Ljavax/crypto/SecretKey;
    .locals 4

    .line 1
    const-string p0, "AndroidKeyStore"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "shixi.account.v1"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v3, v0, Ljavax/crypto/SecretKey;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Ljavax/crypto/SecretKey;

    .line 23
    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const-string v0, "AES"

    .line 28
    .line 29
    invoke-static {v0, p0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, v2, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string v1, "GCM"

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "NoPadding"

    .line 50
    .line 51
    filled-new-array {v1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public w(I)Lj03;
    .locals 5

    .line 1
    iget-object v0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lft1;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, v1, Lft1;->c:Lj03;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    array-length p0, v0

    .line 19
    new-array v2, p0, [I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, p0, :cond_2

    .line 23
    .line 24
    aget v4, v0, v3

    .line 25
    .line 26
    invoke-virtual {v1, v4, p1}, Lft1;->b(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aput v4, v2, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance p0, Lj03;

    .line 36
    .line 37
    invoke-direct {p0, v1, v2}, Lj03;-><init>(Lft1;[I)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public x(J)Landroid/view/autofill/AutofillId;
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
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0}, Lz70;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0, p1, p2}, Lcj;->h(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public y(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lgn;

    .line 7
    .line 8
    iget-object p1, p1, Lgn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lh34;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj03;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lgn;

    .line 7
    .line 8
    iget-object p1, p1, Lgn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Lj03;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lh34;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method
