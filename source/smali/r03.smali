.class public Lr03;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final E:Lni4;

.field public static final F:Lrv4;


# instance fields
.field public A:Z

.field public final B:Lm52;

.field public final C:Lm52;

.field public D:Landroid/os/Bundle;

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Lo03;

.field public final d:Lxu2;

.field public final e:Luz2;

.field public final f:Landroid/content/Context;

.field public final g:Lf23;

.field public final h:Le13;

.field public final i:Ljava/lang/String;

.field public final j:Lsi4;

.field public final k:Lzz2;

.field public final l:Landroid/os/Handler;

.field public final m:Lav;

.field public final n:Ll03;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:Lm52;

.field public s:Lbs3;

.field public t:Lfs3;

.field public final u:Landroid/app/PendingIntent;

.field public v:Lp03;

.field public w:Lwu;

.field public x:Lm13;

.field public y:Z

.field public final z:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lni4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lni4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr03;->E:Lni4;

    .line 8
    .line 9
    new-instance v0, Lsr0;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lsr0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lo84;->h(Lrv4;)Lrv4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lr03;->F:Lrv4;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lzz2;Landroid/content/Context;Ltr3;Landroid/app/PendingIntent;Lm52;Lm52;Lm52;Luz2;Landroid/os/Bundle;Landroid/os/Bundle;Lav;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr03;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Init "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " [AndroidXMedia3/1.10.1] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "]"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "MediaSessionImpl"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lr03;->k:Lzz2;

    .line 54
    .line 55
    iput-object p2, p0, Lr03;->f:Landroid/content/Context;

    .line 56
    .line 57
    const-string p1, ""

    .line 58
    .line 59
    iput-object p1, p0, Lr03;->i:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p4, p0, Lr03;->u:Landroid/app/PendingIntent;

    .line 62
    .line 63
    move-object/from16 v5, p5

    .line 64
    .line 65
    iput-object v5, p0, Lr03;->B:Lm52;

    .line 66
    .line 67
    move-object/from16 v6, p6

    .line 68
    .line 69
    iput-object v6, p0, Lr03;->C:Lm52;

    .line 70
    .line 71
    move-object/from16 v0, p7

    .line 72
    .line 73
    iput-object v0, p0, Lr03;->r:Lm52;

    .line 74
    .line 75
    move-object/from16 v0, p8

    .line 76
    .line 77
    iput-object v0, p0, Lr03;->e:Luz2;

    .line 78
    .line 79
    move-object/from16 v9, p10

    .line 80
    .line 81
    iput-object v9, p0, Lr03;->D:Landroid/os/Bundle;

    .line 82
    .line 83
    move-object/from16 v0, p11

    .line 84
    .line 85
    iput-object v0, p0, Lr03;->m:Lav;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lr03;->p:Z

    .line 89
    .line 90
    iput-boolean v0, p0, Lr03;->q:Z

    .line 91
    .line 92
    new-instance v10, Lf23;

    .line 93
    .line 94
    invoke-direct {v10, p0}, Lf23;-><init>(Lr03;)V

    .line 95
    .line 96
    .line 97
    iput-object v10, p0, Lr03;->g:Lf23;

    .line 98
    .line 99
    new-instance v0, Landroid/os/Handler;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lr03;->o:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-interface {p3}, Ltr3;->Y0()Landroid/os/Looper;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v3, Landroid/os/Handler;

    .line 115
    .line 116
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 117
    .line 118
    .line 119
    iput-object v3, p0, Lr03;->l:Landroid/os/Handler;

    .line 120
    .line 121
    sget-object v1, Lbs3;->H:Lbs3;

    .line 122
    .line 123
    iput-object v1, p0, Lr03;->s:Lbs3;

    .line 124
    .line 125
    new-instance v1, Lo03;

    .line 126
    .line 127
    invoke-direct {v1, p0, v0}, Lo03;-><init>(Lr03;Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lr03;->c:Lo03;

    .line 131
    .line 132
    new-instance v1, Lxu2;

    .line 133
    .line 134
    invoke-direct {v1, p0, v0}, Lxu2;-><init>(Lr03;Landroid/os/Looper;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lr03;->d:Lxu2;

    .line 138
    .line 139
    invoke-static {p1}, Lr03;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, p0, Lr03;->b:Landroid/net/Uri;

    .line 144
    .line 145
    sget-object v8, Lvz2;->f:Lpr3;

    .line 146
    .line 147
    sget-object v7, Lvz2;->e:Lzh4;

    .line 148
    .line 149
    new-instance p1, Lvz2;

    .line 150
    .line 151
    new-instance v0, Le13;

    .line 152
    .line 153
    move-object v1, p0

    .line 154
    move-object/from16 v4, p9

    .line 155
    .line 156
    invoke-direct/range {v0 .. v9}, Le13;-><init>(Lr03;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Lm52;Lm52;Lzh4;Lpr3;Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    move-object v1, v0

    .line 160
    move-object v0, v3

    .line 161
    iput-object v1, p0, Lr03;->h:Le13;

    .line 162
    .line 163
    iget-object v1, v1, Le13;->m:Lj03;

    .line 164
    .line 165
    iget-object v1, v1, Lj03;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Le03;

    .line 168
    .line 169
    iget-object v1, v1, Le03;->c:Li03;

    .line 170
    .line 171
    iget-object v8, v1, Li03;->Y:Landroid/media/session/MediaSession$Token;

    .line 172
    .line 173
    new-instance v1, Lsi4;

    .line 174
    .line 175
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const/16 v4, 0x9

    .line 180
    .line 181
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const v3, 0x3c336594

    .line 186
    .line 187
    .line 188
    move-object/from16 v7, p9

    .line 189
    .line 190
    move-object v6, v10

    .line 191
    invoke-direct/range {v1 .. v8}, Lsi4;-><init>(IIILjava/lang/String;Li12;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, p0, Lr03;->j:Lsi4;

    .line 195
    .line 196
    new-instance p2, Lfs3;

    .line 197
    .line 198
    invoke-direct {p2, p3}, Lfs3;-><init>(Ltr3;)V

    .line 199
    .line 200
    .line 201
    iput-object p2, p0, Lr03;->t:Lfs3;

    .line 202
    .line 203
    new-instance p3, Lsy1;

    .line 204
    .line 205
    const/16 v1, 0xf

    .line 206
    .line 207
    invoke-direct {p3, p0, p2, v1}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, p3}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    const/16 p2, 0xbb8

    .line 214
    .line 215
    iput-short p2, p0, Lr03;->z:S

    .line 216
    .line 217
    new-instance p2, Ll03;

    .line 218
    .line 219
    const/4 p3, 0x2

    .line 220
    invoke-direct {p2, p0, p3}, Ll03;-><init>(Lr03;B)V

    .line 221
    .line 222
    .line 223
    iput-object p2, p0, Lr03;->n:Ll03;

    .line 224
    .line 225
    new-instance p2, Ll03;

    .line 226
    .line 227
    const/4 p3, 0x3

    .line 228
    invoke-direct {p2, p0, p3}, Ll03;-><init>(Lr03;B)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, p2}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public static b(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "media3.session"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static k(Lxz2;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lxz2;->a:Lf13;

    .line 4
    .line 5
    iget-object p0, p0, Lf13;->a:Lh13;

    .line 6
    .line 7
    iget-object p0, p0, Lh13;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "com.android.systemui"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;ZZ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr03;->k:Lzz2;

    .line 2
    .line 3
    iget-object v0, v0, Lzz2;->a:Lr03;

    .line 4
    .line 5
    invoke-virtual {v0}, Lr03;->e()Lxz2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v1, 0x55

    .line 17
    .line 18
    const/16 v2, 0x4f

    .line 19
    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    if-ne p1, v2, :cond_2

    .line 23
    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const/16 p1, 0x57

    .line 27
    .line 28
    :cond_2
    const/4 p2, 0x1

    .line 29
    if-eq p1, v2, :cond_7

    .line 30
    .line 31
    const/16 v1, 0x7e

    .line 32
    .line 33
    if-eq p1, v1, :cond_6

    .line 34
    .line 35
    const/16 v1, 0x7f

    .line 36
    .line 37
    if-eq p1, v1, :cond_5

    .line 38
    .line 39
    const/16 v1, 0x110

    .line 40
    .line 41
    if-eq p1, v1, :cond_4

    .line 42
    .line 43
    const/16 v1, 0x111

    .line 44
    .line 45
    if-eq p1, v1, :cond_3

    .line 46
    .line 47
    packed-switch p1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :pswitch_0
    new-instance p1, Lwk0;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {p1, p0, v0, v1}, Lwk0;-><init>(Lr03;Lxz2;B)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_1
    new-instance p1, Lwk0;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-direct {p1, p0, v0, v1}, Lwk0;-><init>(Lr03;Lxz2;B)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    new-instance p1, Lwk0;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-direct {p1, p0, v0, v1}, Lwk0;-><init>(Lr03;Lxz2;B)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :pswitch_3
    new-instance p1, Lwk0;

    .line 74
    .line 75
    invoke-direct {p1, p0, v0, p2}, Lwk0;-><init>(Lr03;Lxz2;B)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :pswitch_4
    new-instance p1, Lwk0;

    .line 80
    .line 81
    const/16 v1, 0x9

    .line 82
    .line 83
    invoke-direct {p1, p0, v0, v1}, Lwk0;-><init>(Lr03;Lxz2;B)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    new-instance p1, Lwk0;

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-direct {p1, p0, v0, v1}, Lwk0;-><init>(Lr03;Lxz2;B)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    new-instance p1, Lwk0;

    .line 96
    .line 97
    const/4 v1, 0x7

    .line 98
    invoke-direct {p1, p0, v0, v1}, Lwk0;-><init>(Lr03;Lxz2;B)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    :pswitch_5
    iget-object p1, p0, Lr03;->t:Lfs3;

    .line 103
    .line 104
    invoke-virtual {p1}, Lfs3;->q()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    new-instance p1, Lwk0;

    .line 111
    .line 112
    const/4 v1, 0x5

    .line 113
    invoke-direct {p1, p0, v0, v1}, Lwk0;-><init>(Lr03;Lxz2;B)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_8
    new-instance p1, Lwk0;

    .line 118
    .line 119
    const/4 v1, 0x6

    .line 120
    invoke-direct {p1, p0, v0, v1}, Lwk0;-><init>(Lr03;Lxz2;B)V

    .line 121
    .line 122
    .line 123
    :goto_1
    new-instance v1, Lm03;

    .line 124
    .line 125
    invoke-direct {v1, p0, p3, v0, p1}, Lm03;-><init>(Lr03;ZLxz2;Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lr03;->l:Landroid/os/Handler;

    .line 129
    .line 130
    invoke-static {p0, v1}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    return p2

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lxz2;Lq03;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr03;->g:Lf23;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lf23;->e:Lz02;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lz02;->F(Lxz2;)Laa3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Laa3;->e()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lr03;->h(Lxz2;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    iget-object v1, p1, Lxz2;->d:Lwz2;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p2, v1, p0}, Lq03;->d(Lwz2;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "Exception in "

    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "MediaSessionImpl"

    .line 49
    .line 50
    invoke-static {p2, p1, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_1
    iget-object p0, v0, Lf23;->e:Lz02;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lz02;->P(Lxz2;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_2
    return-void
.end method

.method public final d(Lq03;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr03;->g:Lf23;

    .line 2
    .line 3
    iget-object v0, v0, Lf23;->e:Lz02;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz02;->B()Lm52;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lxz2;

    .line 22
    .line 23
    invoke-virtual {p0, v3, p1}, Lr03;->c(Lxz2;Lq03;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object p0, p0, Lr03;->h:Le13;

    .line 30
    .line 31
    iget-object p0, p0, Le13;->i:Lzh1;

    .line 32
    .line 33
    invoke-interface {p1, p0, v1}, Lq03;->d(Lwz2;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "MediaSessionImpl"

    .line 39
    .line 40
    const-string v0, "Exception in using media1 API"

    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e()Lxz2;
    .locals 4

    .line 1
    iget-object v0, p0, Lr03;->g:Lf23;

    .line 2
    .line 3
    iget-object v0, v0, Lf23;->e:Lz02;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz02;->B()Lm52;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lxz2;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lr03;->i(Lxz2;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final f(Lpr3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr03;->c:Lo03;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lo03;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcy2;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcy2;-><init>(Lpr3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lr03;->d(Lq03;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Lr03;->h:Le13;

    .line 16
    .line 17
    iget-object p1, p1, Le13;->i:Lzh1;

    .line 18
    .line 19
    iget-object p0, p0, Lr03;->s:Lbs3;

    .line 20
    .line 21
    iget-object p0, p0, Lbs3;->s:Loz0;

    .line 22
    .line 23
    invoke-virtual {p1}, Lzh1;->q()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "MediaSessionImpl"

    .line 29
    .line 30
    const-string v0, "Exception in using media1 API"

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(Lxz2;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lr03;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lr03;->t:Lfs3;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lfs3;->W0(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lr03;->t:Lfs3;

    .line 22
    .line 23
    invoke-virtual {v0}, Lfs3;->S0()Lzy2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    iget-object v3, p0, Lr03;->t:Lfs3;

    .line 33
    .line 34
    const/16 v4, 0x1f

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lfs3;->W0(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Lr03;->t:Lfs3;

    .line 43
    .line 44
    const/16 v4, 0x14

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lfs3;->W0(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move v3, v2

    .line 56
    :goto_2
    invoke-virtual {p0, p1}, Lr03;->t(Lxz2;)Lxz2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    xor-int/2addr v5, v2

    .line 67
    invoke-static {v5}, Lm04;->Z(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lpr3;

    .line 74
    .line 75
    xor-int/2addr v2, v1

    .line 76
    invoke-static {v2}, Lm04;->Z(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lnk1;

    .line 80
    .line 81
    invoke-direct {v2, v4}, Lnk1;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v5, v2}, Lpr3;-><init>(Lnk1;)V

    .line 85
    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object v0, p0, Lr03;->e:Luz2;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lw42;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lr0;->l(Ljava/lang/Throwable;)Z

    .line 108
    .line 109
    .line 110
    new-instance v0, Lfd;

    .line 111
    .line 112
    invoke-direct {v0, p0, p1, p2, v5}, Lfd;-><init>(Lr03;Lxz2;ZLpr3;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lpa;

    .line 116
    .line 117
    const/4 p2, 0x4

    .line 118
    invoke-direct {p1, p0, p2}, Lpa;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Les1;

    .line 122
    .line 123
    invoke-direct {p0, v2, v0, v1}, Les1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p0, p1}, Lr0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    :goto_3
    if-nez v0, :cond_6

    .line 131
    .line 132
    const-string v0, "MediaSessionImpl"

    .line 133
    .line 134
    const-string v1, "Play requested without current MediaItem, but playback resumption prevented by missing available commands"

    .line 135
    .line 136
    invoke-static {v0, v1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object v0, p0, Lr03;->t:Lfs3;

    .line 140
    .line 141
    invoke-static {v0}, Lnh5;->E(Ltr3;)Z

    .line 142
    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lr03;->q(Lxz2;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_4
    return-void
.end method

.method public final h(Lxz2;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr03;->g:Lf23;

    .line 2
    .line 3
    iget-object v0, v0, Lf23;->e:Lz02;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lz02;->I(Lxz2;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lr03;->h:Le13;

    .line 12
    .line 13
    iget-object p0, p0, Le13;->f:Lz02;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lz02;->I(Lxz2;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final i(Lxz2;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lxz2;->a:Lf13;

    .line 2
    .line 3
    iget-object v0, v0, Lf13;->a:Lh13;

    .line 4
    .line 5
    iget-object v0, v0, Lh13;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lr03;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget p0, p1, Lxz2;->b:I

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object p1, p1, Lxz2;->e:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "androidx.media3.session.MediaNotificationManager"

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr03;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lr03;->y:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final l(Lxz2;Ljava/util/List;)Lil2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr03;->t(Lxz2;)Lxz2;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr03;->e:Luz2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Luz2;->t(Ljava/util/List;)Lil2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final m(Lxz2;)Lvz2;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lr03;->A:Z

    .line 2
    .line 3
    iget-object v1, p0, Lr03;->h:Le13;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lr03;->k(Lxz2;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lvz2;->e:Lzh4;

    .line 17
    .line 18
    iget-object p0, v1, Le13;->x:Lzh4;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Le13;->y:Lpr3;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Le13;->w:Lm52;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v1, Le13;->w:Lm52;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move-object v0, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v0}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, v1, Le13;->v:Lm52;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    move-object v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v0}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    move-object v5, v2

    .line 59
    move-object v2, v0

    .line 60
    move-object v0, v5

    .line 61
    :goto_1
    new-instance v1, Lvz2;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, v2, v0}, Lvz2;-><init>(Lzh4;Lpr3;Lm52;Lm52;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    iget-object v0, p0, Lr03;->e:Luz2;

    .line 68
    .line 69
    iget-object v2, p0, Lr03;->k:Lzz2;

    .line 70
    .line 71
    invoke-interface {v0, v2, p1}, Luz2;->c(Lzz2;Lxz2;)Lvz2;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, p1}, Lr03;->i(Lxz2;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_a

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lr03;->A:Z

    .line 83
    .line 84
    iget-object p0, v0, Lvz2;->d:Lm52;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-object p0, v2, Lzz2;->a:Lr03;

    .line 90
    .line 91
    iget-object p0, p0, Lr03;->C:Lm52;

    .line 92
    .line 93
    :goto_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    iget-object p0, v0, Lvz2;->c:Lm52;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iget-object p0, v2, Lzz2;->a:Lr03;

    .line 105
    .line 106
    iget-object p0, p0, Lr03;->B:Lm52;

    .line 107
    .line 108
    :goto_3
    iput-object p0, v1, Le13;->v:Lm52;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    iput-object p0, v1, Le13;->w:Lm52;

    .line 112
    .line 113
    invoke-virtual {v1}, Le13;->M()V

    .line 114
    .line 115
    .line 116
    :goto_4
    iget-object p0, v0, Lvz2;->a:Lzh4;

    .line 117
    .line 118
    iget-object v2, v0, Lvz2;->b:Lpr3;

    .line 119
    .line 120
    iget-object v3, v1, Le13;->y:Lpr3;

    .line 121
    .line 122
    const/16 v4, 0x11

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lpr3;->a(I)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v2, v4}, Lpr3;->a(I)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eq v3, v4, :cond_7

    .line 133
    .line 134
    move v3, p1

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    const/4 v3, 0x0

    .line 137
    :goto_5
    iput-object p0, v1, Le13;->x:Lzh4;

    .line 138
    .line 139
    iput-object v2, v1, Le13;->y:Lpr3;

    .line 140
    .line 141
    iget-object p0, v1, Le13;->w:Lm52;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_8

    .line 148
    .line 149
    invoke-virtual {v1}, Le13;->M()V

    .line 150
    .line 151
    .line 152
    :cond_8
    iget-object p0, v1, Le13;->g:Lr03;

    .line 153
    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    iget-object v2, p0, Lr03;->t:Lfs3;

    .line 157
    .line 158
    iget-object p0, p0, Lr03;->l:Landroid/os/Handler;

    .line 159
    .line 160
    new-instance v3, Ls03;

    .line 161
    .line 162
    invoke-direct {v3, v1, v2, p1}, Ls03;-><init>(Le13;Lfs3;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v3}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_9
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 170
    .line 171
    invoke-virtual {v1, p0}, Le13;->N(Lfs3;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    return-object v0
.end method

.method public final n(Lxz2;Lyh4;Landroid/os/Bundle;)Lil2;
    .locals 1

    .line 1
    iget-object v0, p0, Lr03;->k:Lzz2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr03;->t(Lxz2;)Lxz2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lr03;->e:Luz2;

    .line 8
    .line 9
    invoke-interface {p0, v0, p1, p2, p3}, Luz2;->s(Lzz2;Lxz2;Lyh4;Landroid/os/Bundle;)Lz42;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final o(Lxz2;Landroid/content/Intent;)Z
    .locals 10

    .line 1
    iget v0, p1, Lxz2;->b:I

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v3, "android.intent.extra.KEY_EVENT"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/KeyEvent;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "android.intent.action.MEDIA_BUTTON"

    .line 35
    .line 36
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_10

    .line 42
    .line 43
    iget-object v4, p0, Lr03;->f:Landroid/content/Context;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_10

    .line 60
    .line 61
    :cond_1
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Lr03;->v()V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lr03;->e:Luz2;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/16 v6, 0x4f

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eq p0, v6, :cond_f

    .line 87
    .line 88
    const/16 p1, 0x7e

    .line 89
    .line 90
    if-eq p0, p1, :cond_f

    .line 91
    .line 92
    const/16 p1, 0x7f

    .line 93
    .line 94
    if-eq p0, p1, :cond_f

    .line 95
    .line 96
    const/16 p1, 0x110

    .line 97
    .line 98
    if-eq p0, p1, :cond_f

    .line 99
    .line 100
    const/16 p1, 0x111

    .line 101
    .line 102
    if-eq p0, p1, :cond_f

    .line 103
    .line 104
    packed-switch p0, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_3
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v8, "android.software.leanback"

    .line 118
    .line 119
    invoke-virtual {v4, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/16 v8, 0x55

    .line 124
    .line 125
    iget-object v9, p0, Lr03;->d:Lxu2;

    .line 126
    .line 127
    if-eq v3, v6, :cond_5

    .line 128
    .line 129
    if-eq v3, v8, :cond_5

    .line 130
    .line 131
    iget-object p1, v9, Lxu2;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lh;

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v9, Lxu2;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lh;

    .line 143
    .line 144
    iput-object v2, v9, Lxu2;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v2, p1

    .line 147
    :cond_4
    if-eqz v2, :cond_b

    .line 148
    .line 149
    invoke-static {v9, v2}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    if-nez v4, :cond_9

    .line 154
    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    iget-object v4, v9, Lxu2;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lh;

    .line 167
    .line 168
    if-eqz v4, :cond_8

    .line 169
    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    iput-object v2, v9, Lxu2;->b:Ljava/lang/Object;

    .line 176
    .line 177
    :cond_7
    move p1, v7

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    new-instance p0, Lh;

    .line 180
    .line 181
    const/16 p2, 0x12

    .line 182
    .line 183
    invoke-direct {p0, v9, p1, v1, p2}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    iput-object p0, v9, Lxu2;->b:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    int-to-long p1, p1

    .line 193
    invoke-virtual {v9, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 194
    .line 195
    .line 196
    return v7

    .line 197
    :cond_9
    :goto_1
    iget-object p1, v9, Lxu2;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Lh;

    .line 200
    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, v9, Lxu2;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Lh;

    .line 209
    .line 210
    iput-object v2, v9, Lxu2;->b:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v2, p1

    .line 213
    :cond_a
    if-eqz v2, :cond_b

    .line 214
    .line 215
    invoke-static {v9, v2}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    :goto_2
    move p1, v5

    .line 219
    :goto_3
    iget-boolean v2, p0, Lr03;->A:Z

    .line 220
    .line 221
    if-nez v2, :cond_e

    .line 222
    .line 223
    iget-object p0, p0, Lr03;->h:Le13;

    .line 224
    .line 225
    if-eq v3, v8, :cond_c

    .line 226
    .line 227
    if-ne v3, v6, :cond_d

    .line 228
    .line 229
    :cond_c
    if-eqz p1, :cond_d

    .line 230
    .line 231
    invoke-virtual {p0}, Le13;->z()V

    .line 232
    .line 233
    .line 234
    return v7

    .line 235
    :cond_d
    if-eqz v0, :cond_10

    .line 236
    .line 237
    iget-object p0, p0, Le13;->m:Lj03;

    .line 238
    .line 239
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lsw2;

    .line 242
    .line 243
    iget-object p0, p0, Lsw2;->Y:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lpw2;

    .line 246
    .line 247
    iget-object p0, p0, Lpw2;->a:Landroid/media/session/MediaController;

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 250
    .line 251
    .line 252
    return v7

    .line 253
    :cond_e
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 254
    .line 255
    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-gtz v0, :cond_f

    .line 264
    .line 265
    invoke-virtual {p0, v1, p1, p2}, Lr03;->a(Landroid/view/KeyEvent;ZZ)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-eqz p0, :cond_10

    .line 270
    .line 271
    :cond_f
    :pswitch_0
    return v7

    .line 272
    :cond_10
    :goto_4
    return v5

    .line 273
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Z
    .locals 6

    .line 1
    const-string v0, "onPlayRequested"

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Ld00;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lw44;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Ld00;->c:Lw44;

    .line 24
    .line 25
    new-instance v2, Lg00;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lg00;-><init>(Ld00;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Ld00;->b:Lg00;

    .line 31
    .line 32
    const-class v3, Lvo0;

    .line 33
    .line 34
    iput-object v3, v1, Ld00;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    .line 35
    .line 36
    :try_start_1
    iget-object v3, p0, Lr03;->o:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v4, Lsy1;

    .line 39
    .line 40
    const/16 v5, 0xe

    .line 41
    .line 42
    invoke-direct {v4, p0, v1, v5}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Ld00;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    :try_start_2
    invoke-virtual {v2, p0}, Lg00;->b(Ljava/lang/Throwable;)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p0, v2, Lg00;->Y:Lf00;

    .line 56
    .line 57
    invoke-virtual {p0}, La2;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 61
    :try_start_3
    check-cast p0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    .line 67
    return p0

    .line 68
    :catch_1
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :catch_2
    move-exception p0

    .line 71
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_0
    iget-object v0, p0, Lr03;->w:Lwu;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, v0, Lwu;->X:Lcom/shixi/client/PlaybackService;

    .line 83
    .line 84
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v3, 0x1f

    .line 87
    .line 88
    if-lt v2, v3, :cond_2

    .line 89
    .line 90
    const/16 v3, 0x21

    .line 91
    .line 92
    if-lt v2, v3, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-virtual {v0}, Lcom/shixi/client/PlaybackService;->i()Lmz2;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-boolean v2, v2, Lmz2;->l0:Z

    .line 100
    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    iget-object p0, p0, Lr03;->k:Lzz2;

    .line 104
    .line 105
    invoke-virtual {v0, p0, v1}, Lcom/shixi/client/PlaybackService;->p(Lzz2;Z)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_2
    return v1
.end method

.method public final q(Lxz2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr03;->t(Lxz2;)Lxz2;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr03;->e:Luz2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Lxz2;Ljava/util/List;IJ)Lej4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr03;->t(Lxz2;)Lxz2;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr03;->e:Luz2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Luz2;->t(Ljava/util/List;)Lil2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ltz2;

    .line 14
    .line 15
    invoke-direct {p1, p3, p4, p5}, Ltz2;-><init>(IJ)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lnh5;->c0(Lil2;Lbm;)Lej4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final s()V
    .locals 11

    .line 1
    const-string v0, "MediaSessionImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.10.1] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lnh5;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Laz2;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Laz2;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Laz2;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lr03;->a:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    :try_start_1
    iget-boolean v1, p0, Lr03;->y:Z

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_0
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, p0, Lr03;->y:Z

    .line 73
    .line 74
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    iget-object v0, p0, Lr03;->d:Lxu2;

    .line 76
    .line 77
    iget-object v2, v0, Lxu2;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lh;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Lxu2;->b:Ljava/lang/Object;

    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lr03;->l:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    :try_start_2
    iget-object v2, p0, Lr03;->l:Landroid/os/Handler;

    .line 96
    .line 97
    new-instance v4, Ll03;

    .line 98
    .line 99
    invoke-direct {v4, p0, v0}, Ll03;-><init>(Lr03;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v4}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v2

    .line 107
    const-string v4, "MediaSessionImpl"

    .line 108
    .line 109
    const-string v5, "Exception thrown while closing"

    .line 110
    .line 111
    invoke-static {v4, v5, v2}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v2, p0, Lr03;->h:Le13;

    .line 115
    .line 116
    iget-object v4, v2, Le13;->o:Landroid/content/ComponentName;

    .line 117
    .line 118
    iget-object v5, v2, Le13;->g:Lr03;

    .line 119
    .line 120
    iget-object v6, v2, Le13;->m:Lj03;

    .line 121
    .line 122
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    const/16 v8, 0x1f

    .line 125
    .line 126
    if-ge v7, v8, :cond_3

    .line 127
    .line 128
    if-nez v4, :cond_2

    .line 129
    .line 130
    iget-object v4, v6, Lj03;->Y:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Le03;

    .line 133
    .line 134
    iget-object v4, v4, Le03;->a:Landroid/media/session/MediaSession;

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    new-instance v8, Landroid/content/Intent;

    .line 141
    .line 142
    const-string v9, "android.intent.action.MEDIA_BUTTON"

    .line 143
    .line 144
    iget-object v10, v5, Lr03;->b:Landroid/net/Uri;

    .line 145
    .line 146
    invoke-direct {v8, v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    iget-object v4, v5, Lr03;->f:Landroid/content/Context;

    .line 153
    .line 154
    sget v9, Le13;->z:I

    .line 155
    .line 156
    invoke-static {v4, v0, v8, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v8, v6, Lj03;->Y:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v8, Le03;

    .line 163
    .line 164
    iget-object v8, v8, Le03;->a:Landroid/media/session/MediaSession;

    .line 165
    .line 166
    invoke-virtual {v8, v4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_1
    iget-object v4, v2, Le13;->n:Lt9;

    .line 170
    .line 171
    if-eqz v4, :cond_4

    .line 172
    .line 173
    iget-object v5, v5, Lr03;->f:Landroid/content/Context;

    .line 174
    .line 175
    invoke-virtual {v5, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object v2, v2, Le13;->l:Lu9;

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    iget-object v4, v2, Lu9;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 183
    .line 184
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_5

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    iget-object v4, v2, Lu9;->c:Ljava/util/concurrent/Executor;

    .line 192
    .line 193
    new-instance v5, Ls9;

    .line 194
    .line 195
    invoke-direct {v5, v2, v0}, Ls9;-><init>(Lu9;B)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_2
    iget-object v2, v6, Lj03;->Y:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Le03;

    .line 204
    .line 205
    iget-object v4, v2, Le03;->a:Landroid/media/session/MediaSession;

    .line 206
    .line 207
    iget-object v5, v2, Le03;->f:Landroid/os/RemoteCallbackList;

    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/os/RemoteCallbackList;->kill()V

    .line 210
    .line 211
    .line 212
    const/16 v5, 0x1b

    .line 213
    .line 214
    if-ne v7, v5, :cond_7

    .line 215
    .line 216
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v6, "mCallback"

    .line 221
    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Landroid/os/Handler;

    .line 234
    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :catch_1
    move-exception v1

    .line 242
    const-string v5, "MediaSessionCompat"

    .line 243
    .line 244
    const-string v6, "Exception happened while accessing MediaSession.mCallback."

    .line 245
    .line 246
    invoke-static {v5, v6, v1}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_3
    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v2, Le03;->b:Ld03;

    .line 253
    .line 254
    iget-object v1, v1, Ld03;->d:Ljava/lang/ref/WeakReference;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Landroid/media/session/MediaSession;->release()V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lr03;->g:Lf23;

    .line 263
    .line 264
    iget-object v1, p0, Lf23;->f:Ljava/util/Set;

    .line 265
    .line 266
    iget-object v2, p0, Lf23;->e:Lz02;

    .line 267
    .line 268
    invoke-virtual {v2}, Lz02;->B()Lm52;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    :cond_8
    :goto_4
    if-ge v0, v4, :cond_9

    .line 277
    .line 278
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    add-int/lit8 v0, v0, 0x1

    .line 283
    .line 284
    check-cast v5, Lxz2;

    .line 285
    .line 286
    invoke-virtual {v2, v5}, Lz02;->P(Lxz2;)V

    .line 287
    .line 288
    .line 289
    iget-object v5, v5, Lxz2;->d:Lwz2;

    .line 290
    .line 291
    if-eqz v5, :cond_8

    .line 292
    .line 293
    invoke-interface {v5}, Lwz2;->a()V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_b

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lxz2;

    .line 312
    .line 313
    iget-object v2, v2, Lxz2;->d:Lwz2;

    .line 314
    .line 315
    if-eqz v2, :cond_a

    .line 316
    .line 317
    invoke-interface {v2}, Lwz2;->a()V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_b
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Lf23;->d:Ljava/lang/ref/WeakReference;

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :goto_6
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 331
    throw p0

    .line 332
    :catchall_1
    move-exception p0

    .line 333
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 334
    throw p0
.end method

.method public final t(Lxz2;)Lxz2;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr03;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lr03;->k(Lxz2;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lr03;->e()Lxz2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method

.method public final u()V
    .locals 6

    .line 1
    iget-short v0, p0, Lr03;->z:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Lr03;->l:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v3, p0, Lr03;->n:Ll03;

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v4, p0, Lr03;->q:Z

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v4, v0, v4

    .line 18
    .line 19
    if-lez v4, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lr03;->t:Lfs3;

    .line 22
    .line 23
    invoke-virtual {v4}, Lfs3;->l0()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lfs3;->e()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lr03;->l:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    .line 15
    .line 16
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
