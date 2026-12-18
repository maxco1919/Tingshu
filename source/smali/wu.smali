.class public final Lwu;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lov2;
.implements Luz2;


# instance fields
.field public final X:Lcom/shixi/client/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/shixi/client/PlaybackService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwu;->X:Lcom/shixi/client/PlaybackService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljp1;)I
    .locals 5

    .line 1
    iget-object v0, p0, Ljp1;->o:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    invoke-static {v0}, La53;->k(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ljp1;->o:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, -0x1

    .line 28
    sparse-switch v0, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_0
    const-string v0, "image/png"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x6

    .line 42
    goto :goto_0

    .line 43
    :sswitch_1
    const-string v0, "image/bmp"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v4, 0x5

    .line 53
    goto :goto_0

    .line 54
    :sswitch_2
    const-string v0, "image/webp"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v4, v2

    .line 64
    goto :goto_0

    .line 65
    :sswitch_3
    const-string v0, "image/jpeg"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v4, 0x3

    .line 75
    goto :goto_0

    .line 76
    :sswitch_4
    const-string v0, "image/heif"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v4, 0x2

    .line 86
    goto :goto_0

    .line 87
    :sswitch_5
    const-string v0, "image/heic"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    move v4, v3

    .line 97
    goto :goto_0

    .line 98
    :sswitch_6
    const-string v0, "image/avif"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move v4, v1

    .line 108
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v0, 0x22

    .line 115
    .line 116
    if-lt p0, v0, :cond_8

    .line 117
    .line 118
    :pswitch_1
    invoke-static {v2, v1, v1, v1}, Lrs;->b(IIII)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0

    .line 123
    :cond_8
    :goto_1
    invoke-static {v3, v1, v1, v1}, Lrs;->b(IIII)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    :cond_9
    :goto_2
    invoke-static {v1, v1, v1, v1}, Lrs;->b(IIII)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    return p0

    .line 133
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    .line 134
    .line 135
    .line 136
    .line 137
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
    .line 160
    .line 161
    .line 162
    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public c(Lzz2;Lxz2;)Lvz2;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Luz2;->c(Lzz2;Lxz2;)Lvz2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p1, Lvz2;->a:Lzh4;

    .line 9
    .line 10
    iget-object p2, p2, Lxz2;->a:Lf13;

    .line 11
    .line 12
    iget-object p2, p2, Lf13;->a:Lh13;

    .line 13
    .line 14
    iget-object p2, p2, Lh13;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lwu;->X:Lcom/shixi/client/PlaybackService;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p2, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p2, 0x0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lvz2;->e:Lzh4;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Lvz2;->b:Lpr3;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lpr3;->a:Lnk1;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    move v2, v1

    .line 48
    :goto_0
    iget-object v3, p0, Lnk1;->a:Landroid/util/SparseBooleanArray;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x1

    .line 55
    if-ge v2, v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lnk1;->b(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v5, 0x0

    .line 62
    xor-int/2addr v5, v4

    .line 63
    invoke-static {v5}, Lm04;->Z(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p0, 0x0

    .line 73
    xor-int/2addr p0, v4

    .line 74
    invoke-static {p0}, Lm04;->Z(Z)V

    .line 75
    .line 76
    .line 77
    const/16 p0, 0x1f

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    xor-int/2addr p0, v4

    .line 84
    invoke-static {p0}, Lm04;->Z(Z)V

    .line 85
    .line 86
    .line 87
    const/16 p0, 0x14

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lpr3;

    .line 93
    .line 94
    xor-int/2addr v1, v4

    .line 95
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lnk1;

    .line 99
    .line 100
    invoke-direct {v1, p1}, Lnk1;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v1}, Lpr3;-><init>(Lnk1;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lvz2;

    .line 107
    .line 108
    invoke-direct {p1, v0, p0, p2, p2}, Lvz2;-><init>(Lzh4;Lpr3;Lm52;Lm52;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_1
    sget-object p0, Lvz2;->f:Lpr3;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance p1, Ljava/util/HashSet;

    .line 118
    .line 119
    iget-object v0, v0, Lzh4;->a:Lx52;

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lyh4;

    .line 125
    .line 126
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 127
    .line 128
    const-string v2, "com.shixi.client.CURSOR"

    .line 129
    .line 130
    invoke-direct {v0, v2, v1}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v0, Lyh4;

    .line 137
    .line 138
    const-string v2, "com.shixi.client.ALBUM"

    .line 139
    .line 140
    invoke-direct {v0, v2, v1}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v0, Lyh4;

    .line 147
    .line 148
    const-string v2, "com.shixi.client.SAVE"

    .line 149
    .line 150
    invoke-direct {v0, v2, v1}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v0, Lyh4;

    .line 157
    .line 158
    const-string v2, "com.shixi.client.SLEEP"

    .line 159
    .line 160
    invoke-direct {v0, v2, v1}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v0, Lyh4;

    .line 167
    .line 168
    const-string v2, "com.shixi.client.RETRY"

    .line 169
    .line 170
    invoke-direct {v0, v2, v1}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v0, Lzh4;

    .line 177
    .line 178
    invoke-direct {v0, p1}, Lzh4;-><init>(Ljava/util/HashSet;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lvz2;

    .line 182
    .line 183
    invoke-direct {p1, v0, p0, p2, p2}, Lvz2;-><init>(Lzh4;Lpr3;Lm52;Lm52;)V

    .line 184
    .line 185
    .line 186
    return-object p1
.end method

.method public d(Lnj;)Lpv2;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lwu;->X:Lcom/shixi/client/PlaybackService;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "com.amazon.hardware.tv_screen"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :goto_0
    iget-object p0, p1, Lnj;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljp1;

    .line 31
    .line 32
    iget-object p0, p0, Ljp1;->o:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, La53;->h(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Lnh5;->D(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "DMCodecAdapterFactory"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lfd;

    .line 54
    .line 55
    new-instance v1, Lvm;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, p0, v2}, Lvm;-><init>(IB)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lvm;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, p0, v3}, Lvm;-><init>(IB)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lfd;-><init>(Lvm;Lvm;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v0, Lfd;->Y:Z

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lfd;->l(Lnj;)Lwm;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    new-instance p0, Lot3;

    .line 78
    .line 79
    const/16 v0, 0x1d

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lot3;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lot3;->d(Lnj;)Lpv2;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public s(Lzz2;Lxz2;Lyh4;Landroid/os/Bundle;)Lz42;
    .locals 20

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    iget-object v1, v1, Lxz2;->a:Lf13;

    .line 15
    .line 16
    iget-object v1, v1, Lf13;->a:Lh13;

    .line 17
    .line 18
    iget-object v1, v1, Lh13;->a:Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    iget-object v2, v2, Lwu;->X:Lcom/shixi/client/PlaybackService;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v0, Lni4;

    .line 35
    .line 36
    const/4 v1, -0x4

    .line 37
    invoke-direct {v0, v1}, Lni4;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lz42;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    move-object/from16 v1, p3

    .line 47
    .line 48
    iget-object v1, v1, Lyh4;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v5, -0x2

    .line 55
    const-string v6, "recovery"

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    const-string v8, "albumQueue"

    .line 59
    .line 60
    const-string v9, "engine"

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    sparse-switch v3, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :sswitch_0
    const-string v3, "com.shixi.client.CURSOR"

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_19

    .line 75
    .line 76
    iget-object v1, v2, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 77
    .line 78
    if-eqz v1, :cond_a

    .line 79
    .line 80
    invoke-virtual {v1}, Lqs;->S0()Lzy2;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-static {v1}, Lbt0;->r(Lzy2;)Lwa2;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v1, 0x0

    .line 92
    :goto_0
    invoke-virtual {v2}, Lcom/shixi/client/PlaybackService;->m()J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    iget-boolean v3, v2, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 97
    .line 98
    if-eqz v3, :cond_9

    .line 99
    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    iget-wide v14, v1, Lwa2;->d0:J

    .line 103
    .line 104
    move-wide/from16 p1, v12

    .line 105
    .line 106
    const/16 p0, 0x0

    .line 107
    .line 108
    iget-wide v11, v1, Lwa2;->X:J

    .line 109
    .line 110
    const-wide/16 v16, 0x0

    .line 111
    .line 112
    cmp-long v1, p1, v16

    .line 113
    .line 114
    if-gtz v1, :cond_2

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_2
    const-string v1, "trackId"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v18

    .line 124
    cmp-long v1, v18, v11

    .line 125
    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    const-string v1, "albumId"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v18

    .line 134
    cmp-long v1, v18, v14

    .line 135
    .line 136
    if-nez v1, :cond_8

    .line 137
    .line 138
    const-wide/16 v4, -0x1

    .line 139
    .line 140
    const-string v1, "positionMs"

    .line 141
    .line 142
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    cmp-long v3, v3, v16

    .line 147
    .line 148
    if-gez v3, :cond_3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    iget-object v3, v2, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 152
    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    invoke-virtual {v3}, Lyq3;->d()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v2, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 159
    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    invoke-virtual {v3}, Lv7;->a()V

    .line 163
    .line 164
    .line 165
    iput-wide v11, v2, Lcom/shixi/client/PlaybackService;->F0:J

    .line 166
    .line 167
    iput-wide v14, v2, Lcom/shixi/client/PlaybackService;->G0:J

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    iget-wide v5, v2, Lcom/shixi/client/PlaybackService;->H0:J

    .line 174
    .line 175
    const-wide/16 v7, 0x1

    .line 176
    .line 177
    add-long/2addr v5, v7

    .line 178
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    iput-wide v3, v2, Lcom/shixi/client/PlaybackService;->H0:J

    .line 183
    .line 184
    iget-object v3, v2, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 185
    .line 186
    if-eqz v3, :cond_5

    .line 187
    .line 188
    invoke-virtual {v3}, Lpg1;->r0()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    cmp-long v5, v0, p1

    .line 197
    .line 198
    if-lez v5, :cond_4

    .line 199
    .line 200
    move-wide/from16 v12, p1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    move-wide v12, v0

    .line 204
    :goto_1
    invoke-virtual {v3, v4, v12, v13}, Lqs;->n(IJ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/shixi/client/PlaybackService;->t()V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lni4;

    .line 211
    .line 212
    invoke-direct {v0, v10}, Lni4;-><init>(I)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lz42;

    .line 216
    .line 217
    invoke-direct {v1, v0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_5
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_6
    invoke-static {v8}, Lda2;->n0(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :cond_7
    invoke-static {v6}, Lda2;->n0(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :cond_8
    :goto_2
    new-instance v0, Lni4;

    .line 234
    .line 235
    const/4 v1, -0x3

    .line 236
    invoke-direct {v0, v1}, Lni4;-><init>(I)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lz42;

    .line 240
    .line 241
    invoke-direct {v1, v0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_9
    :goto_3
    new-instance v0, Lni4;

    .line 246
    .line 247
    invoke-direct {v0, v5}, Lni4;-><init>(I)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lz42;

    .line 251
    .line 252
    invoke-direct {v1, v0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_a
    const/16 p0, 0x0

    .line 257
    .line 258
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :sswitch_1
    const-string v0, "com.shixi.client.SAVE"

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_b

    .line 269
    .line 270
    goto/16 :goto_7

    .line 271
    .line 272
    :cond_b
    iget-boolean v0, v2, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 273
    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/shixi/client/PlaybackService;->t()V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_c
    invoke-virtual {v2}, Lcom/shixi/client/PlaybackService;->r()V

    .line 281
    .line 282
    .line 283
    :goto_4
    new-instance v0, Lni4;

    .line 284
    .line 285
    invoke-direct {v0, v10}, Lni4;-><init>(I)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Lz42;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :sswitch_2
    const-string v3, "com.shixi.client.SLEEP"

    .line 295
    .line 296
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_d

    .line 301
    .line 302
    goto/16 :goto_7

    .line 303
    .line 304
    :cond_d
    const-string v1, "minutes"

    .line 305
    .line 306
    invoke-virtual {v0, v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-ltz v0, :cond_e

    .line 311
    .line 312
    const/16 v1, 0x79

    .line 313
    .line 314
    if-ge v0, v1, :cond_e

    .line 315
    .line 316
    :try_start_0
    invoke-virtual {v2, v0}, Lcom/shixi/client/PlaybackService;->s(I)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Lni4;

    .line 320
    .line 321
    invoke-direct {v0, v10}, Lni4;-><init>(I)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lz42;

    .line 325
    .line 326
    invoke-direct {v1, v0}, Lz42;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :catch_0
    new-instance v0, Lni4;

    .line 331
    .line 332
    const/4 v1, -0x1

    .line 333
    invoke-direct {v0, v1}, Lni4;-><init>(I)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Lz42;

    .line 337
    .line 338
    invoke-direct {v1, v0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :goto_5
    return-object v1

    .line 342
    :cond_e
    new-instance v0, Lni4;

    .line 343
    .line 344
    const/4 v1, -0x3

    .line 345
    invoke-direct {v0, v1}, Lni4;-><init>(I)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lz42;

    .line 349
    .line 350
    invoke-direct {v1, v0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-object v1

    .line 354
    :sswitch_3
    const/16 p0, 0x0

    .line 355
    .line 356
    const-string v0, "com.shixi.client.RETRY"

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_f

    .line 363
    .line 364
    goto/16 :goto_7

    .line 365
    .line 366
    :cond_f
    iget-boolean v0, v2, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 367
    .line 368
    if-nez v0, :cond_10

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/shixi/client/PlaybackService;->r()V

    .line 371
    .line 372
    .line 373
    new-instance v0, Lni4;

    .line 374
    .line 375
    invoke-direct {v0, v10}, Lni4;-><init>(I)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Lz42;

    .line 379
    .line 380
    invoke-direct {v1, v0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :cond_10
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 385
    .line 386
    if-eqz v0, :cond_18

    .line 387
    .line 388
    invoke-virtual {v0}, Lqs;->S0()Lzy2;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-nez v0, :cond_11

    .line 393
    .line 394
    new-instance v0, Lni4;

    .line 395
    .line 396
    invoke-direct {v0, v5}, Lni4;-><init>(I)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Lz42;

    .line 400
    .line 401
    invoke-direct {v1, v0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-object v1

    .line 405
    :cond_11
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 406
    .line 407
    if-eqz v0, :cond_17

    .line 408
    .line 409
    invoke-virtual {v0}, Lyq3;->d()V

    .line 410
    .line 411
    .line 412
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->M0:Lbr3;

    .line 413
    .line 414
    if-eqz v0, :cond_16

    .line 415
    .line 416
    iget-object v1, v2, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 417
    .line 418
    if-eqz v1, :cond_15

    .line 419
    .line 420
    invoke-virtual {v1}, Lqs;->S0()Lzy2;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_12

    .line 425
    .line 426
    iget-object v1, v1, Lzy2;->b:Luy2;

    .line 427
    .line 428
    if-eqz v1, :cond_12

    .line 429
    .line 430
    iget-object v1, v1, Luy2;->a:Landroid/net/Uri;

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_12
    move-object/from16 v1, p0

    .line 434
    .line 435
    :goto_6
    invoke-virtual {v0, v1}, Lbr3;->a(Landroid/net/Uri;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 439
    .line 440
    if-eqz v0, :cond_14

    .line 441
    .line 442
    invoke-virtual {v0}, Lpg1;->b()V

    .line 443
    .line 444
    .line 445
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 446
    .line 447
    if-eqz v0, :cond_13

    .line 448
    .line 449
    invoke-virtual {v0, v7}, Lpg1;->Z(Z)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Lni4;

    .line 453
    .line 454
    invoke-direct {v0, v10}, Lni4;-><init>(I)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Lz42;

    .line 458
    .line 459
    invoke-direct {v1, v0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-object v1

    .line 463
    :cond_13
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw p0

    .line 467
    :cond_14
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw p0

    .line 471
    :cond_15
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw p0

    .line 475
    :cond_16
    const-string v0, "resolver"

    .line 476
    .line 477
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw p0

    .line 481
    :cond_17
    invoke-static {v6}, Lda2;->n0(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p0

    .line 485
    :cond_18
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw p0

    .line 489
    :sswitch_4
    const/16 p0, 0x0

    .line 490
    .line 491
    const-string v3, "com.shixi.client.ALBUM"

    .line 492
    .line 493
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_1a

    .line 498
    .line 499
    :cond_19
    :goto_7
    new-instance v0, Lni4;

    .line 500
    .line 501
    const/4 v1, -0x6

    .line 502
    invoke-direct {v0, v1}, Lni4;-><init>(I)V

    .line 503
    .line 504
    .line 505
    new-instance v1, Lz42;

    .line 506
    .line 507
    invoke-direct {v1, v0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-object v1

    .line 511
    :cond_1a
    iget-boolean v1, v2, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 512
    .line 513
    if-nez v1, :cond_1b

    .line 514
    .line 515
    new-instance v0, Lni4;

    .line 516
    .line 517
    invoke-direct {v0, v5}, Lni4;-><init>(I)V

    .line 518
    .line 519
    .line 520
    new-instance v1, Lz42;

    .line 521
    .line 522
    invoke-direct {v1, v0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    return-object v1

    .line 526
    :cond_1b
    const-string v1, "action"

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-eqz v1, :cond_29

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    const v4, 0x32c4e6

    .line 539
    .line 540
    .line 541
    const-string v5, "direction"

    .line 542
    .line 543
    if-eq v3, v4, :cond_25

    .line 544
    .line 545
    const v4, 0x333bd1

    .line 546
    .line 547
    .line 548
    if-eq v3, v4, :cond_21

    .line 549
    .line 550
    const v0, 0x67622a8

    .line 551
    .line 552
    .line 553
    if-eq v3, v0, :cond_1c

    .line 554
    .line 555
    goto/16 :goto_b

    .line 556
    .line 557
    :cond_1c
    const-string v0, "retry"

    .line 558
    .line 559
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_1d

    .line 564
    .line 565
    goto/16 :goto_b

    .line 566
    .line 567
    :cond_1d
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 568
    .line 569
    if-eqz v0, :cond_20

    .line 570
    .line 571
    const-string v1, ""

    .line 572
    .line 573
    iput-object v1, v0, Lv7;->g:Ljava/lang/String;

    .line 574
    .line 575
    iget-object v1, v0, Lv7;->a:Ltr3;

    .line 576
    .line 577
    invoke-interface {v1}, Ltr3;->f()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    const/4 v3, 0x4

    .line 582
    if-ne v2, v3, :cond_1e

    .line 583
    .line 584
    invoke-interface {v1}, Ltr3;->q()Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_1e

    .line 589
    .line 590
    iget-boolean v1, v0, Lv7;->j:Z

    .line 591
    .line 592
    if-eqz v1, :cond_1e

    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_1e
    move v7, v10

    .line 596
    :goto_8
    iput-boolean v7, v0, Lv7;->q:Z

    .line 597
    .line 598
    iget-boolean v1, v0, Lv7;->h:Z

    .line 599
    .line 600
    if-eqz v1, :cond_1f

    .line 601
    .line 602
    iget v1, v0, Lv7;->r:I

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_1f
    move v1, v10

    .line 606
    :goto_9
    invoke-virtual {v0, v1}, Lv7;->c(I)V

    .line 607
    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_20
    invoke-static {v8}, Lda2;->n0(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw p0

    .line 614
    :cond_21
    const-string v3, "move"

    .line 615
    .line 616
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-nez v1, :cond_22

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_22
    iget-object v1, v2, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 624
    .line 625
    if-eqz v1, :cond_24

    .line 626
    .line 627
    invoke-virtual {v1}, Lyq3;->d()V

    .line 628
    .line 629
    .line 630
    iget-object v1, v2, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 631
    .line 632
    if-eqz v1, :cond_23

    .line 633
    .line 634
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    invoke-virtual {v1, v0}, Lv7;->d(I)V

    .line 639
    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_23
    invoke-static {v8}, Lda2;->n0(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw p0

    .line 646
    :cond_24
    invoke-static {v6}, Lda2;->n0(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw p0

    .line 650
    :cond_25
    const-string v3, "load"

    .line 651
    .line 652
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-nez v1, :cond_26

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_26
    iget-object v1, v2, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 660
    .line 661
    if-eqz v1, :cond_28

    .line 662
    .line 663
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    iget-object v2, v1, Lv7;->g:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-nez v2, :cond_2a

    .line 674
    .line 675
    iget-boolean v2, v1, Lv7;->h:Z

    .line 676
    .line 677
    if-eqz v2, :cond_27

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_27
    move v0, v10

    .line 681
    :goto_a
    invoke-virtual {v1, v0}, Lv7;->c(I)V

    .line 682
    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_28
    invoke-static {v8}, Lda2;->n0(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw p0

    .line 689
    :cond_29
    :goto_b
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 690
    .line 691
    if-eqz v0, :cond_2b

    .line 692
    .line 693
    invoke-virtual {v0}, Lv7;->b()V

    .line 694
    .line 695
    .line 696
    :cond_2a
    :goto_c
    new-instance v0, Lni4;

    .line 697
    .line 698
    invoke-direct {v0, v10}, Lni4;-><init>(I)V

    .line 699
    .line 700
    .line 701
    new-instance v1, Lz42;

    .line 702
    .line 703
    invoke-direct {v1, v0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    return-object v1

    .line 707
    :cond_2b
    invoke-static {v8}, Lda2;->n0(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw p0

    .line 711
    :sswitch_data_0
    .sparse-switch
        -0x511cf75e -> :sswitch_4
        -0x50305325 -> :sswitch_3
        -0x501f46f6 -> :sswitch_2
        -0xad7df36 -> :sswitch_1
        0x316dcf63 -> :sswitch_0
    .end sparse-switch
.end method
