.class public final Ls4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La5;

.field public final c:Lnr1;

.field public final d:Lxg3;

.field public final e:Ljava/lang/String;

.field public volatile f:J

.field public volatile g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, La5;->m:Lob4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lob4;->m(Landroid/content/Context;)La5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwg3;

    .line 8
    .line 9
    invoke-direct {v1}, Lwg3;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0xa

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lwg3;->b(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lwg3;->c(J)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x14

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lwg3;->a(J)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lxg3;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lxg3;-><init>(Lwg3;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lx;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v1, p1, v3}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ls4;->a:Landroid/content/Context;

    .line 40
    .line 41
    iput-object v0, p0, Ls4;->b:La5;

    .line 42
    .line 43
    iput-object v1, p0, Ls4;->c:Lnr1;

    .line 44
    .line 45
    invoke-virtual {v2}, Lxg3;->a()Lwg3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    iput-boolean v1, v0, Lwg3;->i:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lwg3;->j:Z

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iput-boolean v2, v0, Lwg3;->f:Z

    .line 56
    .line 57
    new-instance v2, Lxg3;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Lxg3;-><init>(Lwg3;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Ls4;->d:Lxg3;

    .line 63
    .line 64
    const-string v0, "account-device"

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "id"

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-string p0, "Check failed."

    .line 106
    .line 107
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_1
    :goto_0
    iput-object v2, p0, Ls4;->e:Ljava/lang/String;

    .line 112
    .line 113
    sget p1, Lb72;->o0:I

    .line 114
    .line 115
    iput p1, p0, Ls4;->g:I

    .line 116
    .line 117
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 118
    .line 119
    const-string v0, "UTF-8"

    .line 120
    .line 121
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v2, "ting_9.4.74.3("

    .line 130
    .line 131
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p1, ",Android"

    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, ")"

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Ls4;->h:Ljava/lang/String;

    .line 155
    .line 156
    return-void
.end method

.method public static final b(Ls4;Lsl3;Lu4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls4;->b:La5;

    .line 2
    .line 3
    invoke-virtual {v0}, La5;->a()Lsl3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lsl3;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ls4;->b:La5;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, La5;->b(Lu4;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance p0, Lrm0;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x4

    .line 28
    sget-object v0, Lvl2;->h0:Lvl2;

    .line 29
    .line 30
    const-string v1, "\u8d26\u53f7\u4f1a\u8bdd\u5df2\u6539\u53d8\uff0c\u8bf7\u91cd\u65b0\u9009\u62e9\u8282\u76ee"

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, p1, p2}, Lrm0;-><init>(Lvl2;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method


# virtual methods
.method public final a(Lzq1;Z)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x6fc23ac00L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    add-long v7, v0, v2

    .line 11
    .line 12
    iget-object v0, p0, Ls4;->b:La5;

    .line 13
    .line 14
    invoke-virtual {v0}, La5;->a()Lsl3;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v0}, La5;->d()Lu4;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {p0, v5, v3}, Ls4;->b(Ls4;Lsl3;Lu4;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ls4;->d:Lxg3;

    .line 26
    .line 27
    invoke-virtual {v0}, Lxg3;->a()Lwg3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lje1;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lwg3;->e:Lke1;

    .line 38
    .line 39
    new-instance v1, Lq4;

    .line 40
    .line 41
    invoke-direct {v1, p0, v5, v3}, Lq4;-><init>(Ls4;Lsl3;Lu4;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lwg3;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v9, Lxg3;

    .line 50
    .line 51
    invoke-direct {v9, v0}, Lxg3;-><init>(Lwg3;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ll4;

    .line 55
    .line 56
    move-object v6, p0

    .line 57
    move v10, p2

    .line 58
    move-object v4, v2

    .line 59
    move-object v11, v5

    .line 60
    move-object v5, v3

    .line 61
    invoke-direct/range {v4 .. v11}, Ll4;-><init>(Lu4;Ls4;JLxg3;ZLsl3;)V

    .line 62
    .line 63
    .line 64
    move-object v4, v6

    .line 65
    move-object v5, v11

    .line 66
    new-instance p0, Lsm0;

    .line 67
    .line 68
    new-instance v1, Lm4;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct/range {v1 .. v6}, Lm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v1, v2}, Lsm0;-><init>(Lm4;Ll4;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v4, v5, v3}, Ls4;->b(Ls4;Lsl3;Lu4;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method
