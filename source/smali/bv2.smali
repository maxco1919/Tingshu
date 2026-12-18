.class public final Lbv2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljj3;
.implements Lpu;
.implements Lka4;
.implements Lav;
.implements Lcs1;
.implements Lld4;
.implements Lje4;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lbv2;->X:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lt93;

    .line 10
    .line 11
    invoke-direct {p1}, Lt93;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lt93;

    .line 17
    .line 18
    invoke-direct {p1}, Lt93;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lda3;

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    new-array v0, v0, [Lce2;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 67
    iput-byte p1, p0, Lbv2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbv2;->X:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 66
    iput-object p2, p0, Lbv2;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbc0;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lbv2;->X:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv2;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf70;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lbv2;->X:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lbv2;->Y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lbv2;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lge4;)V
    .locals 1

    const/16 p1, 0x19

    iput-byte p1, p0, Lbv2;->X:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 47
    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lbv2;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 39
    iput-byte p2, p0, Lbv2;->X:B

    iput-object p1, p0, Lbv2;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 40
    iput-byte p3, p0, Lbv2;->X:B

    iput-object p1, p0, Lbv2;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lbv2;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lbv2;->X:B

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lbv2;->Y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lbv2;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm55;Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lbv2;->X:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lbv2;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsa5;)V
    .locals 2

    const/16 v0, 0x13

    iput-byte v0, p0, Lbv2;->X:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 61
    new-instance p1, Lm90;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 62
    invoke-direct {p1, v0, v1}, Lm90;-><init>(I[B)V

    .line 63
    iput-object p1, p0, Lbv2;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lux2;Landroid/os/Looper;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lbv2;->X:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 69
    new-instance p1, Landroid/os/Handler;

    new-instance v1, Lql2;

    invoke-direct {v1, p0, v0}, Lql2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lbv2;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx65;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lbv2;->X:B

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 50
    new-instance p1, Lkm3;

    invoke-direct {p1}, Lkm3;-><init>()V

    iput-object p1, p0, Lbv2;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz24;[I)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lbv2;->X:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-static {p1}, Lm52;->k(Ljava/util/Collection;)Lm52;

    move-result-object p1

    iput-object p1, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 59
    iput-object p2, p0, Lbv2;->Z:Ljava/lang/Object;

    return-void
.end method

.method public static w(Lce2;)V
    .locals 10

    .line 1
    iget v0, p0, Lce2;->P0:I

    .line 2
    .line 3
    if-lez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lce2;->G0:Lge2;

    .line 6
    .line 7
    iget-object v0, v0, Lge2;->d:Lyd2;

    .line 8
    .line 9
    sget-object v1, Lyd2;->e0:Lyd2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0}, Lce2;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lce2;->q()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    iget-boolean v0, p0, Lce2;->Q0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lce2;->J()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lce2;->F0:Lq30;

    .line 41
    .line 42
    iget-object v0, v0, Lq30;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Le63;

    .line 45
    .line 46
    iget v1, v0, Le63;->d0:I

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    and-int/2addr v1, v3

    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    :goto_0
    if-eqz v0, :cond_a

    .line 54
    .line 55
    iget v1, v0, Le63;->Z:I

    .line 56
    .line 57
    and-int/2addr v1, v3

    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move-object v4, v0

    .line 62
    move-object v5, v1

    .line 63
    :goto_1
    if-eqz v4, :cond_9

    .line 64
    .line 65
    instance-of v6, v4, Lkt1;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    check-cast v4, Lkt1;

    .line 70
    .line 71
    invoke-static {v4, v3}, Lqr;->z(Lly0;I)Lue3;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v6}, Lkt1;->a0(Lue3;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    iget v6, v4, Le63;->Z:I

    .line 80
    .line 81
    and-int/2addr v6, v3

    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    instance-of v6, v4, Lmy0;

    .line 85
    .line 86
    if-eqz v6, :cond_8

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Lmy0;

    .line 90
    .line 91
    iget-object v6, v6, Lmy0;->p0:Le63;

    .line 92
    .line 93
    move v7, v2

    .line 94
    :goto_2
    const/4 v8, 0x1

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    iget v9, v6, Le63;->Z:I

    .line 98
    .line 99
    and-int/2addr v9, v3

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    if-ne v7, v8, :cond_3

    .line 105
    .line 106
    move-object v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-nez v5, :cond_4

    .line 109
    .line 110
    new-instance v5, Lda3;

    .line 111
    .line 112
    const/16 v8, 0x10

    .line 113
    .line 114
    new-array v8, v8, [Le63;

    .line 115
    .line 116
    invoke-direct {v5, v8}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Lda3;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v1

    .line 125
    :cond_5
    invoke-virtual {v5, v6}, Lda3;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    iget-object v6, v6, Le63;->f0:Le63;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    if-ne v7, v8, :cond_8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    :goto_4
    invoke-static {v5}, Lqr;->u(Lda3;)Le63;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :cond_9
    iget v1, v0, Le63;->d0:I

    .line 140
    .line 141
    and-int/2addr v1, v3

    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    iget-object v0, v0, Le63;->f0:Le63;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    :goto_5
    iput-boolean v2, p0, Lce2;->O0:Z

    .line 148
    .line 149
    invoke-virtual {p0}, Lce2;->A()Lda3;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object v0, p0, Lda3;->X:[Ljava/lang/Object;

    .line 154
    .line 155
    iget p0, p0, Lda3;->Z:I

    .line 156
    .line 157
    :goto_6
    if-ge v2, p0, :cond_b

    .line 158
    .line 159
    aget-object v1, v0, v2

    .line 160
    .line 161
    check-cast v1, Lce2;

    .line 162
    .line 163
    invoke-static {v1}, Lbv2;->w(Lce2;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_b
    return-void
.end method


# virtual methods
.method public A(Lh13;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget v0, p1, Lh13;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p1, Lh13;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p1, Lh13;->c:I

    .line 23
    .line 24
    invoke-virtual {p0, p2, v0, p1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public B(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbv2;->y()Landroid/view/autofill/AutofillManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1, p2, p3}, Ljq;->f(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public C(Lw54;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/EnumMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/EnumMap;

    .line 8
    .line 9
    const-class v1, Lw54;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public D(Ljava/lang/String;Lga4;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqy2;

    .line 4
    .line 5
    iget-object v0, p0, Lqy2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lot3;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lqy2;->g:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lqy2;->g:Ljava/io/Serializable;

    .line 21
    .line 22
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    const-string p0, "SavedStateProvider with the given key is already registered"

    .line 32
    .line 33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public E(Ltp5;)Lpr4;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbc0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbc0;->f(Ltp5;)Lpr4;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public F()V
    .locals 4

    .line 1
    const-class v0, Lfi2;

    .line 2
    .line 3
    iget-object v1, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqy2;

    .line 6
    .line 7
    iget-boolean v1, v1, Lqy2;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Li24;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Li24;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Li24;-><init>(Lbv2;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Li24;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Li24;->a:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "Class "

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 75
    .line 76
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public G(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Messenger;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput p1, v0, Landroid/os/Message;->what:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object p3, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public H(Ltp5;)Lpr4;
    .locals 1

    .line 1
    iget-object v0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lbc0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbc0;->i(Ltp5;)Lpr4;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public declared-synchronized I(ZZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "android.permission.WAKE_LOCK"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string p1, "WakeLockManager"

    .line 25
    .line 26
    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_1
    iget-object v2, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    const-string v3, "power"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/os/PowerManager;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string p1, "WakeLockManager"

    .line 50
    .line 51
    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    .line 52
    .line 53
    invoke-static {p1, p2}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_1
    :try_start_2
    const-string v3, "ExoPlayer:WakeLockManager"

    .line 59
    .line 60
    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v2, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_3
    if-eqz p1, :cond_4

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_0
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    throw p1
.end method

.method public J(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Landroid/net/wifi/WifiManager$WifiLock;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    const-string v2, "android.permission.WAKE_LOCK"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "WifiLockManager"

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string p0, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    .line 25
    .line 26
    invoke-static {v3, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "wifi"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string p0, "WifiManager is null, therefore not creating the WifiLock."

    .line 45
    .line 46
    invoke-static {v3, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/4 v2, 0x3

    .line 51
    const-string v3, "ExoPlayer:WifiLockManager"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    if-eqz p1, :cond_4

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    :cond_4
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public K(Ll73;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt93;

    .line 4
    .line 5
    iget-object p0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lt93;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Lk93;

    .line 16
    .line 17
    const/16 v2, 0x16

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast p0, Lk93;

    .line 22
    .line 23
    iget-object v1, p0, Lk93;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    iget p0, p0, Lk93;->b:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, p0, :cond_1

    .line 29
    .line 30
    aget-object v4, v1, v3

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v4, Lj73;

    .line 36
    .line 37
    new-instance v5, Ldm1;

    .line 38
    .line 39
    invoke-direct {v5, p1, v2}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v4, v5}, Lo83;->c(Lt93;Lj73;Lzq1;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    check-cast p0, Lj73;

    .line 49
    .line 50
    new-instance v1, Ldm1;

    .line 51
    .line 52
    invoke-direct {v1, p1, v2}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0, v1}, Lo83;->c(Lt93;Lj73;Lzq1;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public a(Lkm3;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsa5;

    .line 4
    .line 5
    iget-object v1, v0, Lsa5;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lm90;

    .line 10
    .line 11
    invoke-virtual {p1}, Lkm3;->A()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Lkm3;->A()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/4 v2, 0x6

    .line 28
    invoke-virtual {p1, v2}, Lkm3;->O(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lkm3;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x4

    .line 36
    div-int/2addr v2, v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_0
    if-ge v5, v2, :cond_4

    .line 40
    .line 41
    iget-object v6, p0, Lm90;->b:[B

    .line 42
    .line 43
    invoke-virtual {p1, v6, v4, v3}, Lkm3;->k([BII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lm90;->m(I)V

    .line 47
    .line 48
    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Lm90;->g(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-virtual {p0, v7}, Lm90;->o(I)V

    .line 57
    .line 58
    .line 59
    const/16 v7, 0xd

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v7}, Lm90;->o(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0, v7}, Lm90;->g(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    new-instance v7, Lmd4;

    .line 78
    .line 79
    new-instance v8, Lr85;

    .line 80
    .line 81
    invoke-direct {v8, v0, v6}, Lr85;-><init>(Lsa5;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v7, v8}, Lmd4;-><init>(Lld4;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v6, v0, Lsa5;->n:I

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    iput v6, v0, Lsa5;->n:I

    .line 95
    .line 96
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-byte p0, v0, Lsa5;->a:B

    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    if-eq p0, p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    return-void
.end method

.method public b(Lx65;Lnh1;Lua5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbv2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Leq;

    .line 8
    .line 9
    iget-byte p1, p1, Leq;->a:B

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    const-string v0, "Unexpected result from SurfaceRequest. Surface was provided twice."

    .line 18
    .line 19
    invoke-static {v0, p1}, Leb5;->u(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string p1, "TextureViewImpl"

    .line 23
    .line 24
    const-string v0, "SurfaceTexture about to manually be destroyed"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lm55;

    .line 39
    .line 40
    iget-object p0, p0, Lm55;->a:Ln55;

    .line 41
    .line 42
    iget-object p1, p0, Ln55;->j:Landroid/graphics/SurfaceTexture;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iput-object v1, p0, Ln55;->j:Landroid/graphics/SurfaceTexture;

    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 50
    .line 51
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ld00;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ld00;->b(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v1, p0}, Leb5;->u(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lmh1;J)Lou;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lmh1;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-interface/range {p1 .. p1}, Lmh1;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v4

    .line 12
    const-wide/16 v6, 0x4e20

    .line 13
    .line 14
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    iget-object v2, v0, Lbv2;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lkm3;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lkm3;->K(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lkm3;->a:[B

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-interface {v7, v3, v6, v1}, Lmh1;->o([BII)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move v3, v1

    .line 41
    move-wide v10, v6

    .line 42
    :goto_0
    invoke-virtual {v2}, Lkm3;->a()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x4

    .line 47
    if-lt v8, v9, :cond_d

    .line 48
    .line 49
    iget-object v8, v2, Lkm3;->a:[B

    .line 50
    .line 51
    iget v12, v2, Lkm3;->b:I

    .line 52
    .line 53
    invoke-static {v12, v8}, Lik1;->b(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v12, 0x1

    .line 58
    const/16 v13, 0x1ba

    .line 59
    .line 60
    if-eq v8, v13, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v12}, Lkm3;->O(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2, v9}, Lkm3;->O(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lly3;->c(Lkm3;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    cmp-long v1, v14, v6

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, v0, Lbv2;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lx65;

    .line 80
    .line 81
    invoke-virtual {v1, v14, v15}, Lx65;->b(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    cmp-long v1, v14, p2

    .line 86
    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    cmp-long v0, v10, v6

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    new-instance v0, Lou;

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    move-wide v2, v14

    .line 97
    invoke-direct/range {v0 .. v5}, Lou;-><init>(IJJ)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_1
    int-to-long v0, v3

    .line 102
    add-long v10, v4, v0

    .line 103
    .line 104
    new-instance v6, Lou;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-direct/range {v6 .. v11}, Lou;-><init>(IJJ)V

    .line 113
    .line 114
    .line 115
    return-object v6

    .line 116
    :cond_2
    move-wide v10, v14

    .line 117
    const-wide/32 v14, 0x186a0

    .line 118
    .line 119
    .line 120
    add-long/2addr v14, v10

    .line 121
    cmp-long v1, v14, p2

    .line 122
    .line 123
    iget v3, v2, Lkm3;->b:I

    .line 124
    .line 125
    if-lez v1, :cond_3

    .line 126
    .line 127
    int-to-long v0, v3

    .line 128
    add-long v10, v4, v0

    .line 129
    .line 130
    new-instance v6, Lou;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-direct/range {v6 .. v11}, Lou;-><init>(IJJ)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_3
    iget v1, v2, Lkm3;->c:I

    .line 143
    .line 144
    invoke-virtual {v2}, Lkm3;->a()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/16 v14, 0xa

    .line 149
    .line 150
    if-ge v8, v14, :cond_4

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lkm3;->N(I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_4
    const/16 v8, 0x9

    .line 158
    .line 159
    invoke-virtual {v2, v8}, Lkm3;->O(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lkm3;->A()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    and-int/lit8 v8, v8, 0x7

    .line 167
    .line 168
    invoke-virtual {v2}, Lkm3;->a()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-ge v14, v8, :cond_5

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Lkm3;->N(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-virtual {v2, v8}, Lkm3;->O(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lkm3;->a()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-ge v8, v9, :cond_6

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lkm3;->N(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    iget-object v8, v2, Lkm3;->a:[B

    .line 192
    .line 193
    iget v14, v2, Lkm3;->b:I

    .line 194
    .line 195
    invoke-static {v14, v8}, Lik1;->b(I[B)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const/16 v14, 0x1bb

    .line 200
    .line 201
    if-ne v8, v14, :cond_8

    .line 202
    .line 203
    invoke-virtual {v2, v9}, Lkm3;->O(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lkm3;->H()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v2}, Lkm3;->a()I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-ge v14, v8, :cond_7

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Lkm3;->N(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    invoke-virtual {v2, v8}, Lkm3;->O(I)V

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_1
    invoke-virtual {v2}, Lkm3;->a()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-lt v8, v9, :cond_c

    .line 228
    .line 229
    iget-object v8, v2, Lkm3;->a:[B

    .line 230
    .line 231
    iget v14, v2, Lkm3;->b:I

    .line 232
    .line 233
    invoke-static {v14, v8}, Lik1;->b(I[B)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eq v8, v13, :cond_c

    .line 238
    .line 239
    const/16 v14, 0x1b9

    .line 240
    .line 241
    if-ne v8, v14, :cond_9

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_9
    ushr-int/lit8 v8, v8, 0x8

    .line 245
    .line 246
    if-eq v8, v12, :cond_a

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_a
    invoke-virtual {v2, v9}, Lkm3;->O(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lkm3;->a()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    const/4 v14, 0x2

    .line 257
    if-ge v8, v14, :cond_b

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Lkm3;->N(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_b
    invoke-virtual {v2}, Lkm3;->H()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    iget v14, v2, Lkm3;->c:I

    .line 268
    .line 269
    iget v15, v2, Lkm3;->b:I

    .line 270
    .line 271
    add-int/2addr v15, v8

    .line 272
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-virtual {v2, v8}, Lkm3;->N(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_c
    :goto_2
    iget v1, v2, Lkm3;->b:I

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_d
    cmp-long v0, v10, v6

    .line 285
    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    int-to-long v0, v1

    .line 289
    add-long v12, v4, v0

    .line 290
    .line 291
    new-instance v8, Lou;

    .line 292
    .line 293
    const/4 v9, -0x2

    .line 294
    invoke-direct/range {v8 .. v13}, Lou;-><init>(IJJ)V

    .line 295
    .line 296
    .line 297
    return-object v8

    .line 298
    :cond_e
    sget-object v0, Lou;->e:Lou;

    .line 299
    .line 300
    return-object v0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzq1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbv2;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "SurfaceReleaseFuture did not complete nicely."

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    instance-of p1, p1, Lix4;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lg00;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lg00;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {v0, p0}, Leb5;->u(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ld00;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ld00;->b(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v0, p0}, Leb5;->u(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public g(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    :cond_0
    iget-object v1, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luj;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Luj;->l(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public h(Landroid/net/Uri;)Lil2;
    .locals 2

    .line 1
    iget-object v0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lav;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lav;->h(Landroid/net/Uri;)Lil2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lj13;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lj13;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lh2;->o(Lil2;Ljr1;)Lh2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public i(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luj;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Luj;->q(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    add-int/lit8 v1, p1, -0x1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    return v0
.end method

.method public j(Ln94;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnr1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public k(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljj3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljj3;->k(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lnn4;

    .line 13
    .line 14
    iget v1, p0, Lnn4;->v:I

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v2, p0, Lnn4;->b:[I

    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Lnn4;->F([II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1, v1, v2}, Lrl0;->i(Lnn4;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public l(Lez2;)Lil2;
    .locals 2

    .line 1
    iget-object v0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lav;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lav;->l(Lez2;)Lil2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lj13;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, v1}, Lj13;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lh2;->o(Lil2;Ljr1;)Lh2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public m(I)I
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luj;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Luj;->q(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return p1
.end method

.method public n(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luj;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Luj;->l(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    add-int/lit8 v1, p1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return p1
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljj3;

    .line 4
    .line 5
    invoke-interface {p0}, Ljj3;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public p([B)Lil2;
    .locals 2

    .line 1
    iget-object v0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lav;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lav;->p([B)Lil2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lj13;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lj13;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lh2;->o(Lil2;Ljr1;)Lh2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public q(ILj40;Ljava/util/ArrayList;Ljava/util/ArrayList;Lw20;Landroid/util/Range;Z)Lnt4;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v12, 0x0

    .line 1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v1}, Lj40;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v12

    :goto_0
    if-ge v10, v9, :cond_7

    move-object/from16 v11, p4

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    check-cast v14, Lyf5;

    .line 8
    iget-object v15, v14, Lyf5;->i:Lbq;

    if-eqz v15, :cond_6

    .line 9
    iget-object v12, v0, Lbv2;->Z:Ljava/lang/Object;

    check-cast v12, Ls60;

    const/16 v16, 0x0

    if-eqz v12, :cond_5

    .line 10
    iget-object v13, v14, Lyf5;->h:Lug5;

    invoke-interface {v13}, Ll32;->n()I

    move-result v13

    move/from16 v17, v9

    .line 11
    invoke-virtual {v14}, Lyf5;->c()Landroid/util/Size;

    move-result-object v9

    if-eqz v9, :cond_4

    move/from16 v18, v10

    .line 12
    iget-object v10, v14, Lyf5;->h:Lug5;

    .line 13
    invoke-interface {v10}, Lug5;->q()Lot4;

    move-result-object v10

    .line 14
    iget-object v11, v12, Ls60;->d:Ljava/util/Map;

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    .line 15
    const-string v8, "No such camera id in supported combination list: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 16
    invoke-static {v8, v11}, Leb5;->p(Ljava/lang/String;Z)V

    .line 17
    iget-object v8, v12, Ls60;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v11, v12, Ls60;->d:Ljava/util/Map;

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkw4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    if-eqz v11, :cond_3

    move/from16 v8, p1

    .line 18
    invoke-virtual {v11, v8, v13, v9, v10}, Lkw4;->p(IILandroid/util/Size;Lot4;)Lpw4;

    move-result-object v20

    .line 19
    iget-object v9, v14, Lyf5;->h:Lug5;

    invoke-interface {v9}, Ll32;->n()I

    move-result v21

    .line 20
    invoke-virtual {v14}, Lyf5;->c()Landroid/util/Size;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v9, v15, Lbq;->c:Lw91;

    .line 22
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 23
    instance-of v11, v14, Llt4;

    if-eqz v11, :cond_0

    .line 24
    move-object v11, v14

    check-cast v11, Llt4;

    .line 25
    iget-object v11, v11, Llt4;->r:Lel5;

    .line 26
    iget-object v11, v11, Lel5;->X:Ljava/util/HashSet;

    .line 27
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyf5;

    .line 28
    iget-object v12, v12, Lyf5;->h:Lug5;

    .line 29
    invoke-interface {v12}, Lug5;->r()Lwg5;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 30
    :cond_0
    iget-object v11, v14, Lyf5;->h:Lug5;

    .line 31
    invoke-interface {v11}, Lug5;->r()Lwg5;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_1
    iget-object v11, v15, Lbq;->f:Lpk0;

    .line 33
    iget-object v12, v14, Lyf5;->h:Lug5;

    .line 34
    sget-object v13, Lug5;->O:Llp;

    invoke-interface {v12, v13, v3}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v26

    .line 35
    iget-object v12, v14, Lyf5;->h:Lug5;

    .line 36
    sget-object v13, Lbq;->h:Landroid/util/Range;

    .line 37
    sget-object v8, Lug5;->P:Llp;

    invoke-interface {v12, v8, v13}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Landroid/util/Range;

    if-eqz v27, :cond_2

    .line 38
    iget-object v8, v14, Lyf5;->h:Lug5;

    .line 39
    sget-object v12, Lug5;->Q:Llp;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v12, v13}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    .line 40
    iget-object v8, v14, Lyf5;->h:Lug5;

    .line 41
    invoke-virtual {v14}, Lyf5;->c()Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v12}, Lug5;->u(Landroid/util/Size;)I

    move-result v29

    .line 42
    new-instance v19, Lgp;

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    invoke-direct/range {v19 .. v29}, Lgp;-><init>(Lpw4;ILandroid/util/Size;Lw91;Ljava/util/List;Lpk0;ILandroid/util/Range;ZI)V

    move-object/from16 v8, v19

    .line 43
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-interface {v7, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-interface {v6, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v9, v17

    move/from16 v10, v18

    const/4 v12, 0x0

    goto/16 :goto_0

    .line 46
    :cond_2
    const-string v0, "Required value was null."

    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    return-object v16

    .line 47
    :cond_3
    const-string v0, "No such camera id in supported combination list: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    return-object v16

    :catchall_0
    move-exception v0

    .line 49
    monitor-exit v8

    throw v0

    .line 50
    :cond_4
    const-string v0, "Attached surface resolution cannot be null for already attached use cases."

    .line 51
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    return-object v16

    .line 52
    :cond_5
    const-string v0, "Required value was null."

    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    return-object v16

    :cond_6
    const/16 v16, 0x0

    .line 53
    const-string v0, "Attached stream spec cannot be null for already attached use cases."

    .line 54
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    return-object v16

    :cond_7
    const/16 v16, 0x0

    .line 55
    new-instance v12, Landroid/util/Pair;

    invoke-direct {v12, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v4

    check-cast v13, Ljava/util/Map;

    .line 57
    sget-object v4, Lw20;->b:Llp;

    sget-object v5, Lxg5;->a:Lvg5;

    move-object/from16 v6, p5

    invoke-interface {v6, v4, v5}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxg5;

    .line 58
    iget-object v5, v0, Lbv2;->Y:Ljava/lang/Object;

    check-cast v5, Lf70;

    move-object/from16 v6, p6

    .line 59
    invoke-static {v2, v4, v5, v6}, Le70;->y(Ljava/util/ArrayList;Lxg5;Lxg5;Landroid/util/Range;)Ljava/util/HashMap;

    move-result-object v4

    .line 60
    invoke-interface {v1}, Lj40;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_47

    .line 63
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    :try_start_1
    invoke-interface {v1}, Lj40;->h()Landroid/graphics/Rect;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-object/from16 v7, v16

    .line 66
    :goto_2
    new-instance v8, Lle3;

    if-eqz v7, :cond_8

    .line 67
    invoke-static {v7}, Ld95;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v7

    goto :goto_3

    :cond_8
    move-object/from16 v7, v16

    .line 68
    :goto_3
    invoke-direct {v8, v1, v7}, Lle3;-><init>(Lj40;Landroid/util/Size;)V

    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v7, :cond_a

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lyf5;

    .line 70
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_9

    check-cast v11, La70;

    move/from16 p4, v7

    .line 71
    iget-object v7, v11, La70;->a:Lug5;

    .line 72
    iget-object v11, v11, La70;->b:Lug5;

    .line 73
    invoke-virtual {v10, v1, v7, v11}, Lyf5;->o(Lj40;Lug5;Lug5;)Lug5;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-interface {v15, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-virtual {v8, v7}, Lle3;->p(Lug5;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, p4

    goto :goto_4

    .line 76
    :cond_9
    const-string v0, "Required value was null."

    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    return-object v16

    .line 77
    :cond_a
    new-instance v7, Lqh2;

    const/16 v8, 0x1d

    invoke-direct {v7, v4, v1, v8}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v7}, Lu64;->h(Ljava/util/ArrayList;Lzq1;)Lvj5;

    move-result-object v1

    .line 78
    iget-object v0, v0, Lbv2;->Z:Ljava/lang/Object;

    check-cast v0, Ls60;

    if-eqz v0, :cond_46

    .line 79
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    invoke-static {v2}, Lu64;->c(Ljava/util/ArrayList;)Z

    move-result v2

    .line 81
    iget-object v7, v0, Ls60;->d:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    .line 82
    const-string v8, "No such camera id in supported combination list: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 83
    invoke-static {v8, v7}, Leb5;->p(Ljava/lang/String;Z)V

    .line 84
    iget-object v7, v0, Ls60;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v0, v0, Ls60;->d:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkw4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v7

    if-eqz v8, :cond_45

    .line 85
    iget-object v0, v8, Lkw4;->y:Lt41;

    .line 86
    iget-object v5, v0, Lt41;->c:Ljava/lang/Object;

    .line 87
    monitor-enter v5

    :try_start_3
    invoke-virtual {v0}, Lt41;->a()Landroid/util/Size;

    move-result-object v7

    iput-object v7, v0, Lt41;->f:Landroid/util/Size;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    .line 88
    iget-object v0, v8, Lkw4;->v:Lgq;

    if-nez v0, :cond_b

    .line 89
    invoke-virtual {v8}, Lkw4;->b()V

    goto :goto_5

    .line 90
    :cond_b
    iget-object v0, v8, Lkw4;->y:Lt41;

    invoke-virtual {v0}, Lt41;->c()Landroid/util/Size;

    move-result-object v20

    .line 91
    invoke-virtual {v8}, Lkw4;->l()Lgq;

    move-result-object v0

    .line 92
    iget-object v0, v0, Lgq;->a:Landroid/util/Size;

    .line 93
    invoke-virtual {v8}, Lkw4;->l()Lgq;

    move-result-object v5

    .line 94
    iget-object v5, v5, Lgq;->b:Ljava/util/LinkedHashMap;

    .line 95
    invoke-virtual {v8}, Lkw4;->l()Lgq;

    move-result-object v7

    .line 96
    iget-object v7, v7, Lgq;->d:Ljava/util/LinkedHashMap;

    .line 97
    invoke-virtual {v8}, Lkw4;->l()Lgq;

    move-result-object v9

    .line 98
    iget-object v9, v9, Lgq;->e:Landroid/util/Size;

    .line 99
    invoke-virtual {v8}, Lkw4;->l()Lgq;

    move-result-object v10

    .line 100
    iget-object v10, v10, Lgq;->f:Ljava/util/LinkedHashMap;

    .line 101
    invoke-virtual {v8}, Lkw4;->l()Lgq;

    move-result-object v11

    .line 102
    iget-object v11, v11, Lgq;->g:Ljava/util/LinkedHashMap;

    move-object/from16 v18, v0

    .line 103
    invoke-virtual {v8}, Lkw4;->l()Lgq;

    move-result-object v0

    .line 104
    iget-object v0, v0, Lgq;->h:Ljava/util/LinkedHashMap;

    move-object/from16 v25, v0

    .line 105
    invoke-virtual {v8}, Lkw4;->l()Lgq;

    move-result-object v0

    .line 106
    iget-object v0, v0, Lgq;->i:Ljava/util/LinkedHashMap;

    .line 107
    new-instance v17, Lgq;

    move-object/from16 v26, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    invoke-direct/range {v17 .. v26}, Lgq;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    move-object/from16 v0, v17

    .line 108
    iput-object v0, v8, Lkw4;->v:Lgq;

    .line 109
    :goto_5
    sget-object v0, Lgx1;->f:Landroid/util/Range;

    .line 110
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lte0;->p(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v7, :cond_c

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    .line 114
    check-cast v10, Lgp;

    .line 115
    iget v10, v10, Lgp;->g:I

    .line 116
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 117
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 118
    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    .line 119
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0}, Lte0;->p(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 121
    check-cast v9, Lug5;

    .line 122
    sget-object v10, Lug5;->O:Llp;

    invoke-interface {v9, v10, v3}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 124
    :cond_d
    invoke-static {v5, v7}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_f

    :cond_e
    const/4 v5, 0x0

    goto :goto_8

    .line 126
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :cond_10
    if-ge v9, v5, :cond_e

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v7, :cond_10

    move v5, v7

    :goto_8
    if-eqz v5, :cond_13

    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_a

    .line 128
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_13

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v11, v7, :cond_12

    goto :goto_9

    .line 129
    :cond_12
    const-string v0, "All sessionTypes should be high-speed when any of them is high-speed"

    .line 130
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    return-object v16

    :cond_13
    :goto_a
    if-eqz v5, :cond_19

    .line 131
    iget-object v0, v8, Lkw4;->C:Lgx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lgx1;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    .line 133
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Landroid/util/Size;

    move/from16 p2, v2

    .line 135
    iget-object v2, v0, Lgx1;->e:Liy4;

    invoke-virtual {v2}, Liy4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 136
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 137
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move/from16 v2, p2

    const/4 v7, 0x1

    goto :goto_b

    :cond_15
    move/from16 p2, v2

    .line 138
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lvt2;->M(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 139
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 140
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 141
    check-cast v6, Ljava/util/Map$Entry;

    .line 142
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 143
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 144
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 145
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p3, v2

    move-object v2, v11

    check-cast v2, Landroid/util/Size;

    .line 146
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 147
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v2, p3

    goto :goto_d

    :cond_17
    move-object/from16 p3, v2

    .line 148
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_18
    move-object/from16 v17, v0

    goto :goto_e

    :cond_19
    move/from16 p2, v2

    move-object/from16 v17, v6

    .line 149
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 150
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lug5;

    .line 153
    sget-object v10, Lug5;->N:Llp;

    invoke-interface {v9, v10, v3}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    .line 155
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 156
    :cond_1b
    invoke-static {v0}, Lwe0;->h0(Ljava/util/List;)V

    .line 157
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :cond_1c
    if-ge v9, v7, :cond_1e

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 159
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p3, v0

    move-object/from16 v0, v18

    check-cast v0, Lug5;

    move/from16 p4, v5

    .line 160
    sget-object v5, Lug5;->N:Llp;

    invoke-interface {v0, v5, v3}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v10, v5, :cond_1d

    .line 161
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v0, p3

    move/from16 v5, p4

    goto :goto_10

    :cond_1e
    move/from16 p4, v5

    .line 162
    iget-object v0, v8, Lkw4;->B:Lfd;

    invoke-virtual {v0, v4, v2, v6}, Lfd;->n(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    .line 163
    const-string v0, "CXCP"

    const/4 v5, 0x3

    .line 164
    invoke-static {v5, v0}, Lly;->B(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 165
    const-string v0, "CXCP"

    .line 166
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "resolvedDynamicRanges = "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 167
    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    :cond_20
    const/16 v9, 0x1005

    if-ge v7, v0, :cond_21

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Lgp;

    .line 169
    iget v10, v10, Lgp;->b:I

    if-ne v10, v9, :cond_20

    :goto_11
    const/4 v0, 0x1

    goto :goto_12

    .line 170
    :cond_21
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lug5;

    .line 171
    invoke-interface {v7}, Ll32;->n()I

    move-result v7

    if-ne v7, v9, :cond_22

    goto :goto_11

    :cond_23
    const/4 v0, 0x0

    .line 172
    :goto_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v9, v16

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v7, :cond_26

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lgp;

    .line 173
    iget-boolean v11, v11, Lgp;->i:Z

    if-eqz v9, :cond_25

    .line 174
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 175
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    goto :goto_14

    .line 176
    :cond_24
    const-string v0, "All isStrictFpsRequired should be the same"

    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    return-object v16

    .line 177
    :cond_25
    :goto_14
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v5, 0x3

    goto :goto_13

    .line 178
    :cond_26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lug5;

    .line 179
    sget-object v10, Lug5;->Q:Llp;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v10, v11}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_28

    .line 180
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    goto :goto_16

    .line 181
    :cond_27
    const-string v0, "All isStrictFpsRequired should be the same"

    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    return-object v16

    :cond_28
    :goto_16
    move-object v9, v7

    goto :goto_15

    :cond_29
    if-eqz v9, :cond_2a

    .line 182
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_17

    :cond_2a
    const/4 v5, 0x0

    .line 183
    :goto_17
    sget-object v7, Lbq;->h:Landroid/util/Range;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v9, :cond_2b

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lgp;

    .line 185
    iget-object v11, v11, Lgp;->h:Landroid/util/Range;

    .line 186
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-static {v11, v7, v5}, Lkw4;->n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    move-result-object v7

    goto :goto_18

    .line 188
    :cond_2b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object v10, v7

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v9, :cond_2c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 189
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lug5;

    move/from16 p5, v0

    sget-object v0, Lbq;->h:Landroid/util/Range;

    move-object/from16 p6, v2

    .line 190
    sget-object v2, Lug5;->P:Llp;

    invoke-interface {v11, v2, v0}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-static {v0, v10, v5}, Lkw4;->n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    move-result-object v10

    move/from16 v0, p5

    move-object/from16 v2, p6

    goto :goto_19

    :cond_2c
    move/from16 p5, v0

    move-object/from16 p6, v2

    .line 193
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 195
    sget-object v0, Lvj5;->e0:Lvj5;

    if-ne v1, v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_1a

    :cond_2d
    const/4 v0, 0x0

    .line 196
    :goto_1a
    const-string v2, "CXCP"

    const/4 v5, 0x3

    .line 197
    invoke-static {v5, v2}, Lly;->B(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 198
    const-string v2, "CXCP"

    .line 199
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "getSuggestedStreamSpecifications: isPreviewStabilizationSupported = "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    iget-boolean v9, v8, Lkw4;->t:Z

    .line 201
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    const-string v9, ", isFeatureComboInvocation = "

    .line 203
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 204
    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_2e
    move/from16 v9, p7

    :goto_1b
    if-eqz v0, :cond_30

    .line 205
    iget-boolean v0, v8, Lkw4;->t:Z

    if-nez v0, :cond_30

    if-nez v9, :cond_2f

    goto :goto_1c

    .line 206
    :cond_2f
    const-string v0, "Preview stabilization is not supported by the camera."

    .line 207
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    return-object v16

    .line 208
    :cond_30
    :goto_1c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw91;

    .line 210
    iget v2, v2, Lw91;->b:I

    const/16 v7, 0xa

    if-ne v2, v7, :cond_31

    :goto_1d
    move v2, v5

    move-object v5, v1

    goto :goto_1e

    :cond_32
    const/16 v7, 0x8

    goto :goto_1d

    .line 211
    :goto_1e
    new-instance v1, Ljw4;

    const/4 v9, 0x0

    move/from16 v2, p1

    move-object/from16 v20, p6

    move-object/from16 v22, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v6

    move v3, v7

    move-object/from16 v23, v12

    move-object/from16 v19, v15

    const/4 v12, 0x1

    move/from16 v4, p2

    move/from16 v7, p4

    move/from16 v6, p5

    move-object v15, v8

    move/from16 v8, p7

    invoke-direct/range {v1 .. v11}, Ljw4;-><init>(IIZLvj5;ZZZZLandroid/util/Range;Z)V

    .line 212
    invoke-virtual {v15, v1}, Lkw4;->s(Ljw4;)V

    .line 213
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-nez p7, :cond_33

    .line 214
    sget-object v0, Liw4;->X:Liw4;

    goto :goto_20

    .line 215
    :cond_33
    sget-object v2, Lw91;->e:Lw91;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 216
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_34

    goto :goto_1f

    :cond_34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x3c

    if-ne v2, v3, :cond_35

    add-int/lit8 v0, v0, 0x1

    .line 217
    :cond_35
    :goto_1f
    sget-object v2, Lvj5;->d0:Lvj5;

    if-eq v5, v2, :cond_36

    .line 218
    sget-object v2, Lvj5;->e0:Lvj5;

    if-ne v5, v2, :cond_37

    :cond_36
    add-int/lit8 v0, v0, 0x1

    :cond_37
    if-eqz v6, :cond_38

    add-int/lit8 v0, v0, 0x1

    :cond_38
    if-le v0, v12, :cond_39

    .line 219
    sget-object v0, Liw4;->Y:Liw4;

    goto :goto_20

    :cond_39
    if-ne v0, v12, :cond_3a

    .line 220
    sget-object v0, Liw4;->Z:Liw4;

    goto :goto_20

    .line 221
    :cond_3a
    sget-object v0, Liw4;->X:Liw4;

    .line 222
    :goto_20
    const-string v2, "CXCP"

    const/4 v5, 0x3

    .line 223
    invoke-static {v5, v2}, Lly;->B(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "resolveSpecsByCheckingMethod: checkingMethod = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 225
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v3, 0x37f

    if-eqz v0, :cond_40

    if-eq v0, v12, :cond_3e

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3d

    move-object/from16 v4, v16

    const/4 v0, 0x0

    .line 227
    :try_start_4
    invoke-static {v1, v0, v4, v3}, Ljw4;->a(Ljw4;ZLandroid/util/Range;I)Ljw4;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkw4;->s(Ljw4;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 p1, v0

    move-object/from16 p0, v15

    move-object/from16 p3, v17

    move-object/from16 p2, v18

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v22

    .line 228
    :try_start_5
    invoke-virtual/range {p0 .. p6}, Lkw4;->o(Ljw4;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Llx4;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v4, 0x0

    goto/16 :goto_22

    :catch_1
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v18, p2

    move-object/from16 v6, p3

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object/from16 v22, p6

    goto :goto_21

    :catch_2
    move-exception v0

    move-object/from16 v6, v17

    .line 229
    :goto_21
    invoke-static {v5, v2}, Lly;->B(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3c

    .line 230
    const-string v4, "Failed to find a supported combination without feature combo, trying again with feature combo"

    .line 231
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3c
    const/4 v4, 0x0

    .line 232
    invoke-static {v1, v12, v4, v3}, Ljw4;->a(Ljw4;ZLandroid/util/Range;I)Ljw4;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkw4;->s(Ljw4;)V

    move-object/from16 p1, v0

    move-object/from16 p3, v6

    move-object/from16 p0, v15

    move-object/from16 p2, v18

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v22

    .line 233
    invoke-virtual/range {p0 .. p6}, Lkw4;->o(Ljw4;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Llx4;

    move-result-object v0

    goto :goto_22

    :cond_3d
    move-object/from16 v4, v16

    .line 234
    invoke-static {}, Lfr0;->a()V

    return-object v4

    :cond_3e
    move-object/from16 v6, v17

    if-eqz p7, :cond_3f

    .line 235
    sget-object v0, Lbq;->h:Landroid/util/Range;

    :cond_3f
    const/16 v0, 0x27f

    .line 236
    invoke-static {v1, v12, v10, v0}, Ljw4;->a(Ljw4;ZLandroid/util/Range;I)Ljw4;

    move-result-object v0

    .line 237
    invoke-virtual {v15, v0}, Lkw4;->s(Ljw4;)V

    move-object/from16 p1, v0

    move-object/from16 p3, v6

    move-object/from16 p0, v15

    move-object/from16 p2, v18

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v22

    .line 238
    invoke-virtual/range {p0 .. p6}, Lkw4;->o(Ljw4;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Llx4;

    move-result-object v0

    goto :goto_22

    :cond_40
    move-object/from16 v4, v16

    move-object/from16 v6, v17

    const/4 v0, 0x0

    .line 239
    invoke-static {v1, v0, v4, v3}, Ljw4;->a(Ljw4;ZLandroid/util/Range;I)Ljw4;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkw4;->s(Ljw4;)V

    move-object/from16 p1, v0

    move-object/from16 p3, v6

    move-object/from16 p0, v15

    move-object/from16 p2, v18

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v22

    .line 240
    invoke-virtual/range {p0 .. p6}, Lkw4;->o(Ljw4;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Llx4;

    move-result-object v0

    .line 241
    :goto_22
    iget-object v1, v0, Llx4;->a:Ljava/util/LinkedHashMap;

    .line 242
    iget-object v2, v0, Llx4;->b:Ljava/util/LinkedHashMap;

    .line 243
    iget v0, v0, Llx4;->c:I

    .line 244
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 245
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 246
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_41

    .line 247
    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    .line 248
    :cond_41
    const-string v0, "Required value was null."

    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    .line 249
    :cond_42
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 250
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    .line 251
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_44

    .line 252
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 253
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    .line 254
    :cond_44
    const-string v0, "Required value was null."

    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :catchall_1
    move-exception v0

    .line 255
    monitor-exit v5

    throw v0

    .line 256
    :cond_45
    const-string v0, "No such camera id in supported combination list: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 257
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :catchall_2
    move-exception v0

    .line 258
    monitor-exit v7

    throw v0

    .line 259
    :cond_46
    const-string v0, "Required value was null."

    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    return-object v16

    :cond_47
    move-object/from16 v23, v12

    const v0, 0x7fffffff

    .line 260
    :cond_48
    new-instance v1, Lnt4;

    move-object/from16 v2, v23

    .line 261
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Map;

    invoke-static {v2, v14}, Lut2;->P(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 262
    invoke-direct {v1, v2, v0}, Lnt4;-><init>(Ljava/util/Map;I)V

    return-object v1
.end method

.method public r(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqy2;

    .line 4
    .line 5
    iget-boolean v0, p0, Lqy2;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lqy2;->h:Ljava/lang/Cloneable;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Bundle;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {p1, v0}, Lea4;->f(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v1

    .line 29
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iput-object v1, p0, Lqy2;->h:Ljava/lang/Cloneable;

    .line 39
    .line 40
    :cond_2
    return-object v2

    .line 41
    :cond_3
    const-string p0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 42
    .line 43
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public s(Ltp5;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lbc0;

    .line 7
    .line 8
    iget-object p0, p0, Lbc0;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public t()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbv2;->X:B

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
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkm3;

    .line 4
    .line 5
    sget-object v0, Lnh5;->b:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    invoke-virtual {p0, v1, v0}, Lkm3;->L(I[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public v()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lda3;

    .line 4
    .line 5
    sget-object v1, Lvn1;->d0:Lvn1;

    .line 6
    .line 7
    iget-object v2, v0, Lda3;->X:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v3, v0, Lda3;->Z:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Lda3;->Z:I

    .line 16
    .line 17
    iget-object v2, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [Lce2;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 27
    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-array v2, v2, [Lce2;

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    iput-object v3, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    if-ge v4, v1, :cond_2

    .line 38
    .line 39
    iget-object v5, v0, Lda3;->X:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v5, v5, v4

    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Lda3;->g()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    :goto_1
    const/4 v0, -0x1

    .line 54
    if-ge v0, v1, :cond_4

    .line 55
    .line 56
    aget-object v0, v2, v1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-boolean v4, v0, Lce2;->O0:Z

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lbv2;->w(Lce2;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    aput-object v3, v2, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iput-object v2, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lux2;

    .line 4
    .line 5
    iget-object v0, p0, Lux2;->E:Li12;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lux2;->E:Li12;

    .line 20
    .line 21
    iget-object p0, p0, Lux2;->c:Lfy2;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Li12;->j0(Lc12;)V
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
    const-string v0, "MCImplBase"

    .line 29
    .line 30
    const-string v1, "Error in sending flushCommandQueue"

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public y()Landroid/view/autofill/AutofillManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-class v1, Landroid/view/autofill/AutofillManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object v0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    .line 25
    .line 26
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0
.end method

.method public z(Ljava/lang/String;)Lga4;
    .locals 4

    .line 1
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqy2;

    .line 4
    .line 5
    iget-object v0, p0, Lqy2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lot3;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object p0, p0, Lqy2;->g:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lga4;

    .line 46
    .line 47
    invoke-static {v3, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    :cond_1
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    monitor-exit v0

    .line 60
    return-object v2

    .line 61
    :goto_1
    monitor-exit v0

    .line 62
    throw p0
.end method
