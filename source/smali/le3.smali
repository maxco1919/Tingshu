.class public final Lle3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lld4;
.implements Lcs1;
.implements Ls94;
.implements Ldv4;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lle3;->X:B

    sparse-switch p1, :sswitch_data_0

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    sget-object p1, Lab4;->a:[J

    .line 172
    new-instance p1, Lt93;

    invoke-direct {p1}, Lt93;-><init>()V

    .line 173
    iput-object p1, p0, Lle3;->Y:Ljava/lang/Object;

    return-void

    .line 174
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lle3;->Y:Ljava/lang/Object;

    .line 176
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lle3;->Z:Ljava/lang/Object;

    .line 177
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lle3;->d0:Ljava/lang/Object;

    return-void

    .line 178
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 180
    sget-object v0, Lca2;->t:Lt55;

    .line 181
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lle3;->Y:Ljava/lang/Object;

    .line 182
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lle3;->Z:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La24;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lle3;->X:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance v1, Len;

    .line 114
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 115
    iput-object v1, p0, Lle3;->Y:Ljava/lang/Object;

    .line 116
    new-instance v0, Lyp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyp;-><init>(B)V

    iput-object v0, p0, Lle3;->Z:Ljava/lang/Object;

    .line 117
    new-instance v0, Lkx1;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lkx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lle3;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lle3;->X:B

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    iput-object p1, p0, Lle3;->Y:Ljava/lang/Object;

    .line 155
    iput-object p2, p0, Lle3;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/shixi/client/PlaybackService;Lgq4;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lle3;->X:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lle3;->Y:Ljava/lang/Object;

    .line 162
    new-instance v0, Lwu;

    invoke-direct {v0, p1}, Lwu;-><init>(Lcom/shixi/client/PlaybackService;)V

    iput-object v0, p0, Lle3;->Z:Ljava/lang/Object;

    .line 163
    iput-object p2, p0, Lle3;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/shixi/client/WebLoginActivity;La5;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lle3;->X:B

    .line 135
    new-instance v0, Lxg3;

    invoke-direct {v0}, Lxg3;-><init>()V

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lle3;->Y:Ljava/lang/Object;

    .line 137
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lle3;->Z:Ljava/lang/Object;

    .line 138
    invoke-virtual {v0}, Lxg3;->a()Lwg3;

    move-result-object p1

    const/4 p2, 0x0

    .line 139
    iput-boolean p2, p1, Lwg3;->i:Z

    .line 140
    iput-boolean p2, p1, Lwg3;->j:Z

    .line 141
    iput-boolean p2, p1, Lwg3;->f:Z

    const-wide/16 v0, 0xa

    .line 142
    invoke-virtual {p1, v0, v1}, Lwg3;->b(J)V

    const-wide/16 v0, 0xf

    .line 143
    invoke-virtual {p1, v0, v1}, Lwg3;->c(J)V

    const-wide/16 v0, 0x14

    invoke-virtual {p1, v0, v1}, Lwg3;->a(J)V

    .line 144
    new-instance p2, Lxg3;

    invoke-direct {p2, p1}, Lxg3;-><init>(Lwg3;)V

    .line 145
    iput-object p2, p0, Lle3;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj40;Landroid/util/Size;)V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lle3;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lle3;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lj40;->d()I

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lj40;->i()I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/util/Rational;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-direct {v1, v2, p2}, Landroid/util/Rational;-><init>(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 p2, 0x100

    .line 34
    .line 35
    invoke-interface {p1, p2}, Lj40;->v(I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    move-object v1, p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v1, Lyg0;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lyg0;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/util/Size;

    .line 58
    .line 59
    new-instance v1, Landroid/util/Rational;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-direct {v1, v2, p2}, Landroid/util/Rational;-><init>(II)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iput-object v1, p0, Lle3;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p2, Lrv1;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lj40;->d()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, p2, Lrv1;->a:I

    .line 84
    .line 85
    invoke-interface {p1}, Lj40;->i()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p2, Lrv1;->b:I

    .line 90
    .line 91
    iput-object v1, p2, Lrv1;->d:Ljava/io/Serializable;

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/util/Rational;->getNumerator()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1}, Landroid/util/Rational;->getDenominator()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lt v2, v1, :cond_3

    .line 105
    .line 106
    :cond_2
    move v0, p1

    .line 107
    :cond_3
    iput-boolean v0, p2, Lrv1;->c:Z

    .line 108
    .line 109
    iput-object p2, p0, Lle3;->d0:Ljava/lang/Object;

    .line 110
    .line 111
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 156
    iput-byte p4, p0, Lle3;->X:B

    iput-object p1, p0, Lle3;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lle3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lle3;->d0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lle3;->X:B

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    new-instance v0, Lip1;

    invoke-direct {v0}, Lip1;-><init>()V

    .line 148
    const-string v1, "video/mp2t"

    invoke-static {v1}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lip1;->m:Ljava/lang/String;

    .line 149
    invoke-static {p1}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lip1;->n:Ljava/lang/String;

    .line 150
    new-instance p1, Ljp1;

    .line 151
    invoke-direct {p1, v0}, Ljp1;-><init>(Lip1;)V

    .line 152
    iput-object p1, p0, Lle3;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0x10

    iput-byte v0, p0, Lle3;->X:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lle3;->Y:Ljava/lang/Object;

    .line 128
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Lle3;->Z:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 129
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 130
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvm5;

    mul-int/lit8 v2, v0, 0x2

    .line 131
    iget-object v3, p0, Lle3;->Z:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Lvm5;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 132
    iget-wide v4, v1, Lvm5;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 133
    :cond_0
    iget-object p1, p0, Lle3;->Z:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lle3;->d0:Ljava/lang/Object;

    .line 134
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljj2;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lle3;->X:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    new-instance v0, Lej2;

    const/4 v1, 0x1

    .line 120
    invoke-direct {v0, p1, v1}, Lej2;-><init>(Lcj2;Z)V

    .line 121
    iput-object v0, p0, Lle3;->Y:Ljava/lang/Object;

    .line 122
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lle3;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk3;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lle3;->X:B

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle3;->Y:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 124
    invoke-static {p1}, Lk03;->j(I)Ldn;

    move-result-object p1

    iput-object p1, p0, Lle3;->Z:Ljava/lang/Object;

    .line 125
    sget-object p1, Lgd0;->a:Lgd0;

    invoke-static {p1}, Lk03;->k(Ljava/lang/Object;)Lgn;

    move-result-object p1

    iput-object p1, p0, Lle3;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkv3;Ljava/util/ArrayList;Lj40;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lle3;->X:B

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle3;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lle3;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lle3;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll40;Lxw0;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lle3;->X:B

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, Lle3;->Z:Ljava/lang/Object;

    .line 159
    iput-object p2, p0, Lle3;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lob5;Lle3;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lle3;->X:B

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    iput-object p1, p0, Lle3;->Y:Ljava/lang/Object;

    .line 167
    iput-object p2, p0, Lle3;->Z:Ljava/lang/Object;

    .line 168
    iget-object p1, p1, Lob5;->X:Ljava/lang/Object;

    .line 169
    iput-object p1, p0, Lle3;->d0:Ljava/lang/Object;

    return-void
.end method

.method public static o(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lvl;->a:Landroid/util/Rational;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lvl;->c:Landroid/util/Rational;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    check-cast v4, Landroid/util/Size;

    .line 31
    .line 32
    new-instance v5, Landroid/util/Rational;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-direct {v5, v6, v7}, Landroid/util/Rational;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    move v7, v2

    .line 56
    :cond_1
    if-ge v7, v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    check-cast v8, Landroid/util/Rational;

    .line 65
    .line 66
    invoke-static {v8, v4}, Lvl;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-object v0
.end method

.method public static q(IZ)Landroid/util/Rational;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Undefined target aspect ratio: "

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "SupportedOutputSizesCollector"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lly;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p0, Lvl;->c:Landroid/util/Rational;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lvl;->d:Landroid/util/Rational;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p0, Lvl;->a:Landroid/util/Rational;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, Lvl;->b:Landroid/util/Rational;

    .line 44
    .line 45
    return-object p0
.end method

.method public static r(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lle3;->o(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    check-cast v5, Landroid/util/Rational;

    .line 25
    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_1
    if-ge v3, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    check-cast v2, Landroid/util/Size;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/util/Rational;

    .line 68
    .line 69
    invoke-static {v5, v2}, Lvl;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    return-object v0
.end method

.method public static t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lle3;
    .locals 2

    .line 1
    new-instance v0, Lle3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lle3;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static w(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    const-string p0, "\u65e0"

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-string p0, "\u975e\u6570\u5b57"

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_2
    if-ge v2, v1, :cond_5

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    const-string v4, " \uff0c\u3002,.:\uff1a!\uff01?\uff1f-_()\uff08\uff09"

    .line 45
    .line 46
    invoke-static {v4, v3}, Ltt4;->B(Ljava/lang/CharSequence;C)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 53
    .line 54
    .line 55
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Ltt4;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 v0, 0x28

    .line 71
    .line 72
    invoke-static {v0, p1}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-string v1, "\uff09"

    .line 81
    .line 82
    const-string v2, "\uff08ret="

    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    invoke-static {v2, p0, v1}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_6
    const-string v0, "\uff1a"

    .line 92
    .line 93
    invoke-static {v2, p0, v0, p1, v1}, Lxq0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static y(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lt v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static z(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-gt v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-le v4, v5, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lle3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt93;

    .line 4
    .line 5
    iget-object v1, p0, Lle3;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lt93;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lxq1;

    .line 20
    .line 21
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v1, v2}, Lt93;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lkm3;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lle3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx65;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lle3;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lx65;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Lx65;->c:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v6, v1, Lx65;->b:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-virtual {v1}, Lx65;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    iget-object v0, p0, Lle3;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lx65;

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_1
    iget-wide v0, v2, Lx65;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    cmp-long v2, v7, v4

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    cmp-long v2, v0, v4

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v2, p0, Lle3;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljp1;

    .line 62
    .line 63
    iget-wide v3, v2, Ljp1;->t:J

    .line 64
    .line 65
    cmp-long v3, v0, v3

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Ljp1;->a()Lip1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-wide v0, v2, Lip1;->s:J

    .line 74
    .line 75
    new-instance v0, Ljp1;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Ljp1;-><init>(Lip1;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lle3;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p0, Lle3;->d0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lk85;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lk85;->g(Ljp1;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1}, Lkm3;->a()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    iget-object v0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lk85;

    .line 96
    .line 97
    invoke-interface {v0, v10, p1}, Lk85;->e(ILkm3;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, p0

    .line 103
    check-cast v6, Lk85;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v9, 0x1

    .line 108
    invoke-interface/range {v6 .. v12}, Lk85;->a(JIIILj85;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    return-void

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    throw p0

    .line 116
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    throw p0
.end method

.method public b(Lx65;Lnh1;Lua5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lle3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lua5;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lua5;->b()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lua5;->d:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lnh1;->u(II)Lk85;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lle3;->d0:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lle3;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljp1;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lk85;->g(Ljp1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lle3;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 7
    .line 8
    iget-object p1, p0, Lle3;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lil2;

    .line 11
    .line 12
    iget-object p0, p0, Lle3;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ld00;

    .line 15
    .line 16
    invoke-static {}, Lk01;->a()Lk01;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v1, p1, p0, v0}, Lte0;->U(ZLil2;Ld00;Lk01;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 26
    .line 27
    iget-object p0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lkv3;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lkv3;->e:Lds1;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public d(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lnh5;->b([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public e(I)J
    .locals 3

    .line 1
    iget-object p0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    invoke-static {v2}, Lm04;->N(Z)V

    .line 13
    .line 14
    .line 15
    array-length v2, p0

    .line 16
    if-ge p1, v2, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    invoke-static {v0}, Lm04;->N(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v0, p0, p1

    .line 23
    .line 24
    return-wide v0
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lle3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    iget-object v2, p0, Lle3;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ld00;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lix4;

    .line 16
    .line 17
    iget-object p0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, " cancelled."

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, p0}, Leb5;->u(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, v1}, Ld00;->b(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object p1, p0, Lle3;->d0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lkv3;

    .line 45
    .line 46
    iput-object v1, p1, Lkv3;->e:Lds1;

    .line 47
    .line 48
    iget-object p1, p0, Lle3;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    :goto_1
    if-ge v1, v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    check-cast v2, Ll20;

    .line 72
    .line 73
    iget-object v3, p0, Lle3;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lj40;

    .line 76
    .line 77
    check-cast v3, Lj40;

    .line 78
    .line 79
    invoke-interface {v3, v2}, Lj40;->H(Ll20;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public g(J)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lle3;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v5, v6, :cond_2

    .line 24
    .line 25
    iget-object v6, v0, Lle3;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, [J

    .line 28
    .line 29
    mul-int/lit8 v7, v5, 0x2

    .line 30
    .line 31
    aget-wide v8, v6, v7

    .line 32
    .line 33
    cmp-long v8, v8, p1

    .line 34
    .line 35
    if-gtz v8, :cond_1

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    aget-wide v7, v6, v7

    .line 40
    .line 41
    cmp-long v6, p1, v7

    .line 42
    .line 43
    if-gez v6, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lvm5;

    .line 50
    .line 51
    iget-object v7, v6, Lvm5;->a:Ldq0;

    .line 52
    .line 53
    iget v8, v7, Ldq0;->e:F

    .line 54
    .line 55
    const v9, -0x800001

    .line 56
    .line 57
    .line 58
    cmpl-float v8, v8, v9

    .line 59
    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v0, Lve;

    .line 73
    .line 74
    const/16 v1, 0x17

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lve;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge v4, v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lvm5;

    .line 93
    .line 94
    iget-object v0, v0, Lvm5;->a:Ldq0;

    .line 95
    .line 96
    iget-object v6, v0, Ldq0;->a:Ljava/lang/CharSequence;

    .line 97
    .line 98
    iget-object v9, v0, Ldq0;->d:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    iget-object v7, v0, Ldq0;->b:Landroid/text/Layout$Alignment;

    .line 101
    .line 102
    iget-object v8, v0, Ldq0;->c:Landroid/text/Layout$Alignment;

    .line 103
    .line 104
    iget v12, v0, Ldq0;->g:I

    .line 105
    .line 106
    iget v13, v0, Ldq0;->h:F

    .line 107
    .line 108
    iget v14, v0, Ldq0;->i:I

    .line 109
    .line 110
    iget v15, v0, Ldq0;->n:I

    .line 111
    .line 112
    iget v1, v0, Ldq0;->o:F

    .line 113
    .line 114
    iget v5, v0, Ldq0;->j:F

    .line 115
    .line 116
    iget v10, v0, Ldq0;->k:F

    .line 117
    .line 118
    iget-boolean v11, v0, Ldq0;->l:Z

    .line 119
    .line 120
    move/from16 v16, v1

    .line 121
    .line 122
    iget v1, v0, Ldq0;->m:I

    .line 123
    .line 124
    move/from16 v20, v1

    .line 125
    .line 126
    iget v1, v0, Ldq0;->p:I

    .line 127
    .line 128
    move/from16 v21, v1

    .line 129
    .line 130
    iget v1, v0, Ldq0;->q:F

    .line 131
    .line 132
    iget v0, v0, Ldq0;->r:I

    .line 133
    .line 134
    move/from16 v23, v0

    .line 135
    .line 136
    rsub-int/lit8 v0, v4, -0x1

    .line 137
    .line 138
    int-to-float v0, v0

    .line 139
    move/from16 v17, v5

    .line 140
    .line 141
    new-instance v5, Ldq0;

    .line 142
    .line 143
    move/from16 v19, v11

    .line 144
    .line 145
    const/4 v11, 0x1

    .line 146
    move/from16 v22, v1

    .line 147
    .line 148
    move/from16 v18, v10

    .line 149
    .line 150
    move v10, v0

    .line 151
    invoke-direct/range {v5 .. v23}, Ldq0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    return-object v2
.end method

.method public h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public i(Lww4;Ljava/util/Map$Entry;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lww4;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "     -> outputEdge = "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SurfaceProcessorNode"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lww4;->g:Lbq;

    .line 28
    .line 29
    iget-object v4, v0, Lbq;->a:Landroid/util/Size;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lwp;

    .line 36
    .line 37
    iget-object v5, v0, Lwp;->d:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget-boolean p1, p1, Lww4;->c:Z

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lle3;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ll40;

    .line 47
    .line 48
    move-object v6, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v6, v0

    .line 51
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lwp;

    .line 56
    .line 57
    iget v7, p1, Lwp;->f:I

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lwp;

    .line 64
    .line 65
    iget-boolean v8, p1, Lwp;->g:Z

    .line 66
    .line 67
    new-instance v3, Lcq;

    .line 68
    .line 69
    invoke-direct/range {v3 .. v8}, Lcq;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Ll40;IZ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lwp;

    .line 77
    .line 78
    iget v4, p1, Lwp;->c:I

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, La54;->c()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lww4;->a()V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, v2, Lww4;->j:Z

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    xor-int/2addr p1, p2

    .line 93
    const-string v1, "Consumer can only be linked once."

    .line 94
    .line 95
    invoke-static {v1, p1}, Leb5;->u(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    iput-boolean p2, v2, Lww4;->j:Z

    .line 99
    .line 100
    move-object v5, v3

    .line 101
    iget-object v3, v2, Lww4;->l:Lvw4;

    .line 102
    .line 103
    invoke-virtual {v3}, Lxx0;->c()Lil2;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Lqw4;

    .line 108
    .line 109
    move-object v6, v0

    .line 110
    invoke-direct/range {v1 .. v6}, Lqw4;-><init>(Lww4;Lvw4;ILcq;Lcq;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lts2;->w()Ljava/util/concurrent/ScheduledExecutorService;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, v1, p2}, Lte0;->g0(Lil2;Lcm;Ljava/util/concurrent/Executor;)Lt90;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Lsw2;

    .line 122
    .line 123
    invoke-direct {p2, p0, v2}, Lsw2;-><init>(Lle3;Lww4;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lts2;->w()Ljava/util/concurrent/ScheduledExecutorService;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v0, Lfs1;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {v0, p1, p2, v1}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, p0}, Lds1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public j(Landroid/os/Handler;Llg1;Llg1;Llg1;Llg1;)[Lrs;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lle3;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v1

    .line 9
    check-cast v3, Lcom/shixi/client/PlaybackService;

    .line 10
    .line 11
    new-instance v1, Lfw2;

    .line 12
    .line 13
    invoke-direct {v1, v3}, Lfw2;-><init>(Lcom/shixi/client/PlaybackService;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lle3;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v2

    .line 19
    check-cast v4, Lwu;

    .line 20
    .line 21
    iput-object v4, v1, Lfw2;->c:Lwu;

    .line 22
    .line 23
    const/16 v2, 0x1388

    .line 24
    .line 25
    iput-short v2, v1, Lfw2;->d:S

    .line 26
    .line 27
    iput-object p1, v1, Lfw2;->e:Landroid/os/Handler;

    .line 28
    .line 29
    iput-object p2, v1, Lfw2;->f:Llg1;

    .line 30
    .line 31
    const/16 p2, 0x32

    .line 32
    .line 33
    iput-byte p2, v1, Lfw2;->g:B

    .line 34
    .line 35
    iget-boolean p2, v1, Lfw2;->b:Z

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    xor-int/2addr p2, v2

    .line 39
    invoke-static {p2}, Lm04;->Z(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p2, v1, Lfw2;->e:Landroid/os/Handler;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    iget-object v5, v1, Lfw2;->f:Llg1;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    :cond_0
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget-object p2, v1, Lfw2;->f:Llg1;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    :cond_1
    move p2, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move p2, v8

    .line 60
    :goto_0
    invoke-static {p2}, Lm04;->Z(Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, v1, Lfw2;->b:Z

    .line 64
    .line 65
    new-instance p2, Lhw2;

    .line 66
    .line 67
    invoke-direct {p2, v1}, Lhw2;-><init>(Lfw2;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance p2, Ldu0;

    .line 74
    .line 75
    invoke-direct {p2, v3}, Ldu0;-><init>(Lcom/shixi/client/PlaybackService;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lgq4;

    .line 81
    .line 82
    new-array v1, v2, [Ljo;

    .line 83
    .line 84
    aput-object p0, v1, v8

    .line 85
    .line 86
    new-instance p0, Lmk;

    .line 87
    .line 88
    invoke-direct {p0, v1}, Lmk;-><init>([Ljo;)V

    .line 89
    .line 90
    .line 91
    iput-object p0, p2, Ldu0;->b:Lmk;

    .line 92
    .line 93
    iget-boolean p0, p2, Ldu0;->c:Z

    .line 94
    .line 95
    xor-int/2addr p0, v2

    .line 96
    invoke-static {p0}, Lm04;->Z(Z)V

    .line 97
    .line 98
    .line 99
    iput-boolean v2, p2, Ldu0;->c:Z

    .line 100
    .line 101
    iget-object p0, p2, Ldu0;->b:Lmk;

    .line 102
    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    new-instance p0, Lmk;

    .line 106
    .line 107
    new-array v1, v8, [Ljo;

    .line 108
    .line 109
    invoke-direct {p0, v1}, Lmk;-><init>([Ljo;)V

    .line 110
    .line 111
    .line 112
    iput-object p0, p2, Ldu0;->b:Lmk;

    .line 113
    .line 114
    :cond_3
    iget-object p0, p2, Ldu0;->e:Lap;

    .line 115
    .line 116
    iget-object v1, p2, Ldu0;->f:Lj03;

    .line 117
    .line 118
    if-nez p0, :cond_8

    .line 119
    .line 120
    const/16 p0, 0xd

    .line 121
    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    new-instance v1, Lj03;

    .line 125
    .line 126
    invoke-direct {v1, v3, p0}, Lj03;-><init>(Landroid/content/Context;B)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p2, Ldu0;->f:Lj03;

    .line 130
    .line 131
    :cond_4
    iget-object v1, p2, Ldu0;->d:Lh8;

    .line 132
    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    sget-object v1, Lh8;->M0:Lh8;

    .line 136
    .line 137
    iput-object v1, p2, Ldu0;->d:Lh8;

    .line 138
    .line 139
    :cond_5
    new-instance v1, Lz02;

    .line 140
    .line 141
    invoke-direct {v1, v3}, Lz02;-><init>(Lcom/shixi/client/PlaybackService;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Lz02;->Y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Landroid/content/Context;

    .line 147
    .line 148
    if-nez v2, :cond_6

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    iput-object v5, v1, Lz02;->e0:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_6
    iget-object v5, p2, Ldu0;->f:Lj03;

    .line 154
    .line 155
    iput-object v5, v1, Lz02;->Z:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v6, p2, Ldu0;->d:Lh8;

    .line 158
    .line 159
    iput-object v6, v1, Lz02;->d0:Ljava/lang/Object;

    .line 160
    .line 161
    if-nez v5, :cond_7

    .line 162
    .line 163
    new-instance v5, Lj03;

    .line 164
    .line 165
    invoke-direct {v5, v2, p0}, Lj03;-><init>(Landroid/content/Context;B)V

    .line 166
    .line 167
    .line 168
    iput-object v5, v1, Lz02;->Z:Ljava/lang/Object;

    .line 169
    .line 170
    :cond_7
    new-instance p0, Lap;

    .line 171
    .line 172
    invoke-direct {p0, v1}, Lap;-><init>(Lz02;)V

    .line 173
    .line 174
    .line 175
    iput-object p0, p2, Ldu0;->e:Lap;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    if-nez v1, :cond_9

    .line 179
    .line 180
    move p0, v2

    .line 181
    goto :goto_1

    .line 182
    :cond_9
    move p0, v8

    .line 183
    :goto_1
    invoke-static {p0}, Lm04;->Z(Z)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p2, Ldu0;->d:Lh8;

    .line 187
    .line 188
    if-nez p0, :cond_a

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_a
    move v2, v8

    .line 192
    :goto_2
    invoke-static {v2}, Lm04;->Z(Z)V

    .line 193
    .line 194
    .line 195
    :goto_3
    new-instance v7, Lhu0;

    .line 196
    .line 197
    invoke-direct {v7, p2}, Lhu0;-><init>(Ldu0;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Lqv2;

    .line 201
    .line 202
    move-object v5, p1

    .line 203
    move-object v6, p3

    .line 204
    invoke-direct/range {v2 .. v7}, Lqv2;-><init>(Lcom/shixi/client/PlaybackService;Lov2;Landroid/os/Handler;Llg1;Lhu0;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    new-instance p1, Ly45;

    .line 215
    .line 216
    invoke-direct {p1, p4, p0}, Ly45;-><init>(Llg1;Landroid/os/Looper;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    move p1, v8

    .line 227
    :goto_4
    const/4 p2, 0x4

    .line 228
    if-ge p1, p2, :cond_b

    .line 229
    .line 230
    new-instance p2, Lr43;

    .line 231
    .line 232
    invoke-direct {p2, p5, p0}, Lr43;-><init>(Llg1;Landroid/os/Looper;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 p1, p1, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_b
    new-instance p0, Lt40;

    .line 242
    .line 243
    invoke-direct {p0}, Lt40;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance p0, Ld42;

    .line 250
    .line 251
    new-instance p1, Lwu;

    .line 252
    .line 253
    invoke-direct {p1, v3}, Lwu;-><init>(Lcom/shixi/client/PlaybackService;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {p0, p1}, Ld42;-><init>(Lwu;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    new-array p0, v8, [Lrs;

    .line 263
    .line 264
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, [Lrs;

    .line 269
    .line 270
    return-object p0
.end method

.method public k()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lhb4;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lx55;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lle3;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lt55;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lt55;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lt55;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object p0, p0, v0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public l(I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, Lle3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lle3;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lxp5;->G(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public m(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lle3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lle3;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lbt0;->m(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public n(IILuj;)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    iget-object v0, p0, Lle3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const/4 p1, 0x0

    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/util/TypedValue;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/util/TypedValue;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lle3;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    check-cast v2, Landroid/content/Context;

    .line 31
    .line 32
    sget-object p0, Lj54;->a:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    :goto_0
    return-object p1

    .line 41
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-virtual {v4, v5, v0, p0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 47
    .line 48
    .line 49
    const-string p0, "ResourcesCompat"

    .line 50
    .line 51
    iget-object v3, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 52
    .line 53
    if-eqz v3, :cond_9

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v3, "res/"

    .line 60
    .line 61
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v11, -0x3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {p3, v11}, Luj;->b(I)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    iget v3, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 74
    .line 75
    sget-object v7, Lgb5;->b:Lep2;

    .line 76
    .line 77
    invoke-static {v4, v5, v6, v3, p2}, Lgb5;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v7, v3}, Lep2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/graphics/Typeface;

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    new-instance p0, Landroid/os/Handler;

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Li54;

    .line 99
    .line 100
    invoke-direct {p1, p3, v3, v1}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    move-object p1, v3

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_4
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v8, ".xml"

    .line 114
    .line 115
    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v4}, Lca2;->A(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lpo1;

    .line 126
    .line 127
    .line 128
    move-result-object v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    :try_start_1
    const-string p2, "Failed to find font-family tag"

    .line 132
    .line 133
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v11}, Luj;->b(I)V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :catch_0
    move-exception v0

    .line 142
    move-object p2, v0

    .line 143
    move-object v9, p3

    .line 144
    goto :goto_4

    .line 145
    :catch_1
    move-exception v0

    .line 146
    move-object p2, v0

    .line 147
    move-object v9, p3

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    :try_start_2
    iget v7, v0, Landroid/util/TypedValue;->assetCookie:I
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 150
    .line 151
    const/4 v10, 0x1

    .line 152
    move v8, p2

    .line 153
    move-object v9, p3

    .line 154
    :try_start_3
    invoke-static/range {v2 .. v10}, Lgb5;->a(Landroid/content/Context;Lpo1;Landroid/content/res/Resources;ILjava/lang/String;IILuj;Z)Landroid/graphics/Typeface;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_7

    .line 159
    :catch_2
    move-exception v0

    .line 160
    :goto_1
    move-object p2, v0

    .line 161
    goto :goto_4

    .line 162
    :catch_3
    move-exception v0

    .line 163
    :goto_2
    move-object p2, v0

    .line 164
    goto :goto_5

    .line 165
    :catch_4
    move-exception v0

    .line 166
    move-object v9, p3

    .line 167
    goto :goto_1

    .line 168
    :catch_5
    move-exception v0

    .line 169
    move-object v9, p3

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move v8, p2

    .line 172
    move-object v9, p3

    .line 173
    iget p2, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 174
    .line 175
    sget-object p3, Lgb5;->a:Lt84;

    .line 176
    .line 177
    invoke-virtual {p3, v2, v4, v5, v6}, Lt84;->g(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    if-eqz p3, :cond_7

    .line 182
    .line 183
    invoke-static {v4, v5, v6, p2, v8}, Lgb5;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {v7, p2, p3}, Lep2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_7
    if-eqz p3, :cond_8

    .line 191
    .line 192
    new-instance p2, Landroid/os/Handler;

    .line 193
    .line 194
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Li54;

    .line 202
    .line 203
    invoke-direct {v0, v9, p3, v1}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    :goto_3
    move-object p1, p3

    .line 210
    goto :goto_7

    .line 211
    :cond_8
    invoke-virtual {v9, v11}, Luj;->b(I)V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :goto_4
    const-string p3, "Failed to read xml resource "

    .line 216
    .line 217
    invoke-virtual {p3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-static {p0, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :goto_5
    const-string p3, "Failed to parse xml resource "

    .line 226
    .line 227
    invoke-virtual {p3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-static {p0, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 232
    .line 233
    .line 234
    :goto_6
    invoke-virtual {v9, v11}, Luj;->b(I)V

    .line 235
    .line 236
    .line 237
    :goto_7
    return-object p1

    .line 238
    :cond_9
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    new-instance p3, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v1, "Resource \""

    .line 251
    .line 252
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p1, "\" ("

    .line 259
    .line 260
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string p1, ") is not a Font: "

    .line 267
    .line 268
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p0
.end method

.method public p(Lug5;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    iget-object v0, p0, Lle3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj40;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lq32;

    .line 7
    .line 8
    sget-object v2, Lq32;->z:Llp;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v1, v2, v3}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v3

    .line 26
    :goto_0
    if-eqz v4, :cond_1

    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    sget-object v2, Lq32;->y:Llp;

    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lt44;

    .line 36
    .line 37
    sget-object v4, Lq32;->x:Llp;

    .line 38
    .line 39
    invoke-interface {v1, v4, v3}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ll32;->n()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Landroid/util/Pair;

    .line 66
    .line 67
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ne v7, v5, :cond_2

    .line 76
    .line 77
    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, [Landroid/util/Size;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v4, v3

    .line 83
    :goto_1
    if-nez v4, :cond_4

    .line 84
    .line 85
    move-object v4, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_2
    if-nez v4, :cond_5

    .line 92
    .line 93
    invoke-interface {v0, v5}, Lj40;->v(I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lyg0;

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    invoke-direct {v4, v6}, Lyg0;-><init>(Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const-string v7, "SupportedOutputSizesCollector"

    .line 116
    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v8, "The retrieved supported resolutions from camera info internal is empty. Format is "

    .line 122
    .line 123
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v5, "."

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v7, v4}, Lly;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    const/4 v4, 0x0

    .line 142
    if-nez v2, :cond_19

    .line 143
    .line 144
    iget-object p0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lrv1;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lyg0;

    .line 161
    .line 162
    invoke-direct {v0, v6}, Lyg0;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    check-cast p1, Lq32;

    .line 174
    .line 175
    sget-object v2, Lq32;->w:Llp;

    .line 176
    .line 177
    invoke-interface {p1, v2, v3}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Landroid/util/Size;

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Landroid/util/Size;

    .line 188
    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    invoke-static {v5}, Llm4;->a(Landroid/util/Size;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    mul-int/2addr v9, v8

    .line 204
    if-ge v7, v9, :cond_9

    .line 205
    .line 206
    :cond_8
    move-object v2, v5

    .line 207
    :cond_9
    invoke-virtual {p0, p1}, Lrv1;->a(Lq32;)Landroid/util/Size;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v7, Llm4;->b:Landroid/util/Size;

    .line 212
    .line 213
    invoke-static {v7}, Llm4;->a(Landroid/util/Size;)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-static {v2}, Llm4;->a(Landroid/util/Size;)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-ge v9, v8, :cond_a

    .line 222
    .line 223
    sget-object v7, Llm4;->a:Landroid/util/Size;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    if-eqz v5, :cond_b

    .line 227
    .line 228
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    mul-int/2addr v10, v9

    .line 237
    if-ge v10, v8, :cond_b

    .line 238
    .line 239
    move-object v7, v5

    .line 240
    :cond_b
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    move v9, v4

    .line 245
    :cond_c
    :goto_4
    if-ge v9, v8, :cond_d

    .line 246
    .line 247
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    add-int/lit8 v9, v9, 0x1

    .line 252
    .line 253
    check-cast v10, Landroid/util/Size;

    .line 254
    .line 255
    invoke-static {v10}, Llm4;->a(Landroid/util/Size;)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    mul-int/2addr v13, v12

    .line 268
    if-gt v11, v13, :cond_c

    .line 269
    .line 270
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    mul-int/2addr v12, v11

    .line 279
    invoke-static {v7}, Llm4;->a(Landroid/util/Size;)I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-lt v12, v11, :cond_c

    .line 284
    .line 285
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-nez v11, :cond_c

    .line 290
    .line 291
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_18

    .line 300
    .line 301
    sget-object v1, Lq32;->q:Llp;

    .line 302
    .line 303
    invoke-interface {p1, v1}, Lo04;->i(Llp;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_e

    .line 308
    .line 309
    invoke-interface {p1, v1}, Lo04;->e(Llp;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iget-boolean v2, p0, Lrv1;->c:Z

    .line 320
    .line 321
    invoke-static {v1, v2}, Lle3;->q(IZ)Landroid/util/Rational;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    goto :goto_5

    .line 326
    :cond_e
    invoke-virtual {p0, p1}, Lrv1;->a(Lq32;)Landroid/util/Size;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_11

    .line 331
    .line 332
    invoke-static {v0}, Lle3;->o(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    move v8, v4

    .line 341
    :cond_f
    if-ge v8, v7, :cond_10

    .line 342
    .line 343
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    add-int/lit8 v8, v8, 0x1

    .line 348
    .line 349
    check-cast v9, Landroid/util/Rational;

    .line 350
    .line 351
    invoke-static {v9, v1}, Lvl;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-eqz v10, :cond_f

    .line 356
    .line 357
    move-object v1, v9

    .line 358
    goto :goto_5

    .line 359
    :cond_10
    new-instance v2, Landroid/util/Rational;

    .line 360
    .line 361
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-direct {v2, v7, v1}, Landroid/util/Rational;-><init>(II)V

    .line 370
    .line 371
    .line 372
    move-object v1, v2

    .line 373
    goto :goto_5

    .line 374
    :cond_11
    move-object v1, v3

    .line 375
    :goto_5
    if-nez v5, :cond_12

    .line 376
    .line 377
    sget-object v2, Lq32;->v:Llp;

    .line 378
    .line 379
    invoke-interface {p1, v2, v3}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    move-object v5, p1

    .line 384
    check-cast v5, Landroid/util/Size;

    .line 385
    .line 386
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    new-instance v2, Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 394
    .line 395
    .line 396
    if-nez v1, :cond_13

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 399
    .line 400
    .line 401
    if-eqz v5, :cond_17

    .line 402
    .line 403
    invoke-static {p1, v5, v6}, Lle3;->y(Ljava/util/List;Landroid/util/Size;Z)V

    .line 404
    .line 405
    .line 406
    return-object p1

    .line 407
    :cond_13
    invoke-static {v0}, Lle3;->r(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v5, :cond_14

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_14

    .line 426
    .line 427
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Landroid/util/Rational;

    .line 432
    .line 433
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Ljava/util/List;

    .line 438
    .line 439
    invoke-static {v3, v5, v6}, Lle3;->y(Ljava/util/List;Landroid/util/Size;Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 450
    .line 451
    .line 452
    new-instance v3, Lul;

    .line 453
    .line 454
    iget-object p0, p0, Lrv1;->d:Ljava/io/Serializable;

    .line 455
    .line 456
    check-cast p0, Landroid/util/Rational;

    .line 457
    .line 458
    invoke-direct {v3, v1, p0}, Lul;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    :cond_15
    if-ge v4, p0, :cond_17

    .line 469
    .line 470
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    add-int/lit8 v4, v4, 0x1

    .line 475
    .line 476
    check-cast v1, Landroid/util/Rational;

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_15

    .line 493
    .line 494
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Landroid/util/Size;

    .line 499
    .line 500
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-nez v5, :cond_16

    .line 505
    .line 506
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_17
    return-object p1

    .line 511
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 512
    .line 513
    new-instance p1, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v0, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    .line 516
    .line 517
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v0, "\nmaxSize = "

    .line 524
    .line 525
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v0, "\ninitial size list: "

    .line 532
    .line 533
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw p0

    .line 547
    :cond_19
    move-object v2, p1

    .line 548
    check-cast v2, Lq32;

    .line 549
    .line 550
    sget-object v5, Lq32;->w:Llp;

    .line 551
    .line 552
    invoke-interface {v2, v5, v3}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Landroid/util/Size;

    .line 557
    .line 558
    invoke-interface {v1, v4}, Lq32;->C(I)I

    .line 559
    .line 560
    .line 561
    sget-object v3, Lug5;->T:Llp;

    .line 562
    .line 563
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-interface {p1, v3, v5}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_1a

    .line 576
    .line 577
    invoke-interface {p1}, Ll32;->n()I

    .line 578
    .line 579
    .line 580
    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    const-string v5, "useCaseConfig = "

    .line 583
    .line 584
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string p1, ", candidateSizes = "

    .line 591
    .line 592
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    invoke-static {v7, p1}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    sget-object p1, Lq32;->y:Llp;

    .line 606
    .line 607
    invoke-interface {v1, p1}, Lo04;->e(Llp;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    check-cast p1, Lt44;

    .line 612
    .line 613
    iget-object p0, p0, Lle3;->Z:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p0, Landroid/util/Rational;

    .line 616
    .line 617
    iget-object v1, p1, Lt44;->a:Lh8;

    .line 618
    .line 619
    invoke-static {v0}, Lle3;->r(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz p0, :cond_1b

    .line 624
    .line 625
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-lt v3, v5, :cond_1c

    .line 634
    .line 635
    :cond_1b
    move v3, v6

    .line 636
    goto :goto_8

    .line 637
    :cond_1c
    move v3, v4

    .line 638
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v4, v3}, Lle3;->q(IZ)Landroid/util/Rational;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    new-instance v3, Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 652
    .line 653
    .line 654
    new-instance v5, Lul;

    .line 655
    .line 656
    invoke-direct {v5, v1, p0}, Lul;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 660
    .line 661
    .line 662
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 663
    .line 664
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    move v5, v4

    .line 672
    :goto_9
    if-ge v5, v1, :cond_1d

    .line 673
    .line 674
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    add-int/lit8 v5, v5, 0x1

    .line 679
    .line 680
    check-cast v7, Landroid/util/Rational;

    .line 681
    .line 682
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    check-cast v8, Ljava/util/List;

    .line 687
    .line 688
    invoke-virtual {p0, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    goto :goto_9

    .line 692
    :cond_1d
    if-eqz v2, :cond_20

    .line 693
    .line 694
    sget-object v0, Llm4;->a:Landroid/util/Size;

    .line 695
    .line 696
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    mul-int/2addr v1, v0

    .line 705
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_20

    .line 718
    .line 719
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Landroid/util/Rational;

    .line 724
    .line 725
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Ljava/util/List;

    .line 730
    .line 731
    new-instance v3, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    :cond_1e
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    if-eqz v7, :cond_1f

    .line 745
    .line 746
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    check-cast v7, Landroid/util/Size;

    .line 751
    .line 752
    invoke-static {v7}, Llm4;->a(Landroid/util/Size;)I

    .line 753
    .line 754
    .line 755
    move-result v8

    .line 756
    if-gt v8, v1, :cond_1e

    .line 757
    .line 758
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 763
    .line 764
    .line 765
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_a

    .line 769
    :cond_20
    iget-object p1, p1, Lt44;->b:Lu44;

    .line 770
    .line 771
    if-nez p1, :cond_21

    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_21
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    :cond_22
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_29

    .line 787
    .line 788
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Landroid/util/Rational;

    .line 793
    .line 794
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Ljava/util/List;

    .line 799
    .line 800
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-eqz v2, :cond_23

    .line 805
    .line 806
    goto :goto_c

    .line 807
    :cond_23
    iget-byte v2, p1, Lu44;->b:B

    .line 808
    .line 809
    sget-object v3, Lu44;->c:Lu44;

    .line 810
    .line 811
    if-eq p1, v3, :cond_22

    .line 812
    .line 813
    iget-object v3, p1, Lu44;->a:Landroid/util/Size;

    .line 814
    .line 815
    if-eqz v2, :cond_28

    .line 816
    .line 817
    if-eq v2, v6, :cond_27

    .line 818
    .line 819
    const/4 v5, 0x2

    .line 820
    if-eq v2, v5, :cond_26

    .line 821
    .line 822
    const/4 v5, 0x3

    .line 823
    if-eq v2, v5, :cond_25

    .line 824
    .line 825
    const/4 v5, 0x4

    .line 826
    if-eq v2, v5, :cond_24

    .line 827
    .line 828
    goto :goto_c

    .line 829
    :cond_24
    invoke-static {v1, v3, v4}, Lle3;->z(Ljava/util/List;Landroid/util/Size;Z)V

    .line 830
    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_25
    invoke-static {v1, v3, v6}, Lle3;->z(Ljava/util/List;Landroid/util/Size;Z)V

    .line 834
    .line 835
    .line 836
    goto :goto_c

    .line 837
    :cond_26
    invoke-static {v1, v3, v4}, Lle3;->y(Ljava/util/List;Landroid/util/Size;Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_c

    .line 841
    :cond_27
    invoke-static {v1, v3, v6}, Lle3;->y(Ljava/util/List;Landroid/util/Size;Z)V

    .line 842
    .line 843
    .line 844
    goto :goto_c

    .line 845
    :cond_28
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 850
    .line 851
    .line 852
    if-eqz v2, :cond_22

    .line 853
    .line 854
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    goto :goto_c

    .line 858
    :cond_29
    :goto_d
    new-instance p1, Ljava/util/ArrayList;

    .line 859
    .line 860
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 861
    .line 862
    .line 863
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 864
    .line 865
    .line 866
    move-result-object p0

    .line 867
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    :cond_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_2c

    .line 876
    .line 877
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Ljava/util/List;

    .line 882
    .line 883
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    :cond_2b
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-eqz v1, :cond_2a

    .line 892
    .line 893
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Landroid/util/Size;

    .line 898
    .line 899
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    if-nez v2, :cond_2b

    .line 904
    .line 905
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_2c
    return-object p1
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lle3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr4;

    .line 4
    .line 5
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lle3;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lle3;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lle3;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lle3;->s()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public u(Lpi2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwh4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lwh4;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lwh4;

    .line 11
    .line 12
    iget-object v1, p0, Lle3;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lej2;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lwh4;-><init>(Lej2;Lpi2;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lle3;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lle3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lhb4;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lx55;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lle3;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lle3;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lle3;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lt55;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lt55;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lle3;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1}, Lt55;->b(JLjava/lang/Object;)Lt55;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    iget-object p0, v3, Lt55;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v2

    .line 55
    throw p0
.end method
