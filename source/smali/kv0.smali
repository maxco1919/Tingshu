.class public final Lkv0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lpy1;

.field public final b:Ljava/util/HashMap;

.field public final synthetic c:Llv0;


# direct methods
.method public constructor <init>(Llv0;Lpy1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkv0;->c:Llv0;

    .line 5
    .line 6
    iput-object p2, p0, Lkv0;->a:Lpy1;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lpy1;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lx52;->k(Ljava/util/Collection;)Lx52;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lf52;->h()Lee5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p2, Lpy1;->b:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/net/Uri;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljv0;

    .line 51
    .line 52
    iget-object v4, p0, Lkv0;->c:Llv0;

    .line 53
    .line 54
    invoke-direct {v3, v4, v2, v1}, Ljv0;-><init>(Llv0;Landroid/net/Uri;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iput-object p1, p0, Lkv0;->b:Ljava/util/HashMap;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lkv0;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {v0, p1, p1}, Lxq0;->k(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljv0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    add-long/2addr v2, p2

    .line 17
    iput-wide v2, v1, Ljv0;->i0:J

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    iget-object v5, p0, Lkv0;->c:Llv0;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljv0;

    .line 46
    .line 47
    iget-object v6, v2, Ljv0;->Y:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, p0, Lkv0;->a:Lpy1;

    .line 50
    .line 51
    iget-object v8, v7, Lpy1;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    iget-wide v8, v2, Ljv0;->i0:J

    .line 60
    .line 61
    cmp-long v6, p2, v8

    .line 62
    .line 63
    if-lez v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {v7}, Lpy1;->c()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p1, v2, Ljv0;->Y:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p2, v7, Lpy1;->b:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {p2}, Lm04;->Z(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v7, Lpy1;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, v5, Llv0;->p0:Landroid/net/Uri;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-object p1, v2, Ljv0;->X:Landroid/net/Uri;

    .line 91
    .line 92
    invoke-virtual {v5, p1}, Llv0;->i(Landroid/net/Uri;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljv0;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-boolean p1, p0, Ljv0;->l0:Z

    .line 105
    .line 106
    iput-boolean p1, v2, Ljv0;->l0:Z

    .line 107
    .line 108
    iput-boolean v4, p0, Ljv0;->l0:Z

    .line 109
    .line 110
    return v3

    .line 111
    :cond_2
    iget-object p0, v5, Llv0;->p0:Landroid/net/Uri;

    .line 112
    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    :cond_3
    iget-object p0, v5, Llv0;->l0:Lm52;

    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    move p3, v4

    .line 128
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ge p3, v0, :cond_5

    .line 133
    .line 134
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lpy1;

    .line 139
    .line 140
    invoke-virtual {v0}, Lpy1;->c()Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, v5, Llv0;->d0:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lkv0;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0, p1, p2}, Lkv0;->c(Landroid/net/Uri;J)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    iput-object v0, v5, Llv0;->p0:Landroid/net/Uri;

    .line 162
    .line 163
    invoke-virtual {v5, v0}, Llv0;->e(Landroid/net/Uri;)Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object p1, v1, Lkv0;->b:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-static {p1, v0, v0}, Lxq0;->k(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljv0;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p0}, Ljv0;->d(Landroid/net/Uri;)V

    .line 179
    .line 180
    .line 181
    move p0, v3

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    move p0, v4

    .line 187
    :goto_1
    if-eqz p0, :cond_7

    .line 188
    .line 189
    :cond_6
    return v3

    .line 190
    :cond_7
    return v4
.end method

.method public final b(Landroid/net/Uri;)Ley1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkv0;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1, p1}, Lxq0;->k(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljv0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljv0;->e0:Ley1;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c(Landroid/net/Uri;J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkv0;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1, p1}, Lxq0;->k(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljv0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide p0, p0, Ljv0;->i0:J

    .line 13
    .line 14
    cmp-long p0, p2, p0

    .line 15
    .line 16
    if-gtz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final d(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkv0;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p2, p2}, Lxq0;->k(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljv0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljv0;->a()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Ljv0;->X:Landroid/net/Uri;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Ljv0;->d(Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
