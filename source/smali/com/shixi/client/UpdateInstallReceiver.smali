.class public final Lcom/shixi/client/UpdateInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lsk;->a:Lsk;

    .line 8
    .line 9
    sget-object p0, Lsk;->c:Lt04;

    .line 10
    .line 11
    iget-object p0, p0, Lt04;->X:Lyr4;

    .line 12
    .line 13
    invoke-virtual {p0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Llf5;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Llf5;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v1

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Llf5;->a:Lue5;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "updates"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "candidate"

    .line 43
    .line 44
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-static {p0}, Lva4;->e(Ljava/lang/String;)Lue5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object p0, v1

    .line 56
    :goto_1
    const-string v0, "android.content.pm.extra.STATUS"

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, -0x1

    .line 64
    if-eq v0, v2, :cond_a

    .line 65
    .line 66
    if-eqz v0, :cond_c

    .line 67
    .line 68
    const-string v2, "android.content.pm.extra.STATUS_MESSAGE"

    .line 69
    .line 70
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string v2, ""

    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    move-object p2, v2

    .line 79
    :cond_3
    const/4 v3, 0x3

    .line 80
    if-eq v0, v3, :cond_7

    .line 81
    .line 82
    const/4 v4, 0x5

    .line 83
    if-eq v0, v4, :cond_6

    .line 84
    .line 85
    const/4 v4, 0x6

    .line 86
    if-eq v0, v4, :cond_5

    .line 87
    .line 88
    const/4 v4, 0x7

    .line 89
    if-eq v0, v4, :cond_6

    .line 90
    .line 91
    invoke-static {p2}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    const-string v2, "\uff1a"

    .line 98
    .line 99
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_4
    const-string p2, "\u5b89\u88c5\u5931\u8d25"

    .line 104
    .line 105
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const-string p2, "\u5b58\u50a8\u7a7a\u95f4\u4e0d\u8db3\uff0c\u65e0\u6cd5\u5b89\u88c5"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    const-string p2, "\u5b89\u88c5\u5305\u4e0e\u5f53\u524d\u5e94\u7528\u51b2\u7a81\uff0c\u65e0\u6cd5\u8986\u76d6\u5b89\u88c5"

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    const-string p2, "\u5df2\u53d6\u6d88\u5b89\u88c5"

    .line 117
    .line 118
    :goto_2
    sget-object v2, Lsk;->b:Lyr4;

    .line 119
    .line 120
    if-eqz p0, :cond_9

    .line 121
    .line 122
    invoke-static {p1, p0}, Lsk;->a(Landroid/content/Context;Lue5;)Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    iget-object p1, p0, Lue5;->b:Lcf5;

    .line 131
    .line 132
    iget-wide v6, p1, Lcf5;->e:J

    .line 133
    .line 134
    cmp-long p1, v4, v6

    .line 135
    .line 136
    if-nez p1, :cond_9

    .line 137
    .line 138
    if-ne v0, v3, :cond_8

    .line 139
    .line 140
    new-instance p1, Lmf5;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Lmf5;-><init>(Lue5;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    new-instance p1, Ljf5;

    .line 147
    .line 148
    invoke-direct {p1, p2, p0}, Ljf5;-><init>(Ljava/lang/String;Lue5;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    new-instance p1, Ljf5;

    .line 153
    .line 154
    invoke-direct {p1, p2, p0}, Ljf5;-><init>(Ljava/lang/String;Lue5;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1, p1}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_a
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 165
    .line 166
    const/16 v0, 0x21

    .line 167
    .line 168
    if-lt p0, v0, :cond_b

    .line 169
    .line 170
    invoke-static {p2}, La3;->m(Landroid/content/Intent;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :goto_4
    check-cast p0, Landroid/content/Intent;

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_b
    const-string p0, "android.intent.extra.INTENT"

    .line 178
    .line 179
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    goto :goto_4

    .line 184
    :goto_5
    if-eqz p0, :cond_c

    .line 185
    .line 186
    const/high16 p2, 0x10000000

    .line 187
    .line 188
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 193
    .line 194
    .line 195
    :cond_c
    return-void
.end method
