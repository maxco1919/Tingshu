.class public final Lvj1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnh1;


# static fields
.field public static final e0:Luj1;


# instance fields
.field public X:Z

.field public final Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luj1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvj1;->e0:Luj1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object v0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Lvj1;->X:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lun;->x(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-static {p1}, Lz2;->d(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1}, Lz2;->b(Landroid/media/Spatializer;)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move p3, v1

    .line 40
    :goto_1
    iput-boolean p3, p0, Lvj1;->X:Z

    .line 41
    .line 42
    new-instance p3, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v0, Lsq4;

    .line 57
    .line 58
    invoke-direct {v0, p2}, Lsq4;-><init>(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p0, Lxo;

    .line 64
    .line 65
    invoke-direct {p0, p3, v1}, Lxo;-><init>(Landroid/os/Handler;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p0, v0}, Lz2;->i(Landroid/media/Spatializer;Lxo;Lsq4;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_2
    iput-object v0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    iput-boolean v1, p0, Lvj1;->X:Z

    .line 75
    .line 76
    iput-object v0, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Lcom/shixi/client/PlaybackService;Landroid/os/Looper;Landroid/os/Looper;Llg1;)V
    .locals 2

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 99
    new-instance p1, Lqy4;

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p1, v0}, Lqy4;-><init>(Landroid/os/Handler;)V

    .line 100
    iput-object p1, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 101
    new-instance p1, Ljn;

    .line 102
    new-instance p2, Lqy4;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p2, v0}, Lqy4;-><init>(Landroid/os/Handler;)V

    .line 103
    invoke-direct {p1, p0, p2, p4}, Ljn;-><init>(Lvj1;Lqy4;Llg1;)V

    .line 104
    iput-object p1, p0, Lvj1;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhg2;Lxu4;Luu3;)V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 123
    iput-object p2, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 124
    iput-object p3, p0, Lvj1;->d0:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 125
    iput-boolean p1, p0, Lvj1;->X:Z

    return-void
.end method

.method public constructor <init>(Li41;Lf41;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj1;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lvj1;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 127
    new-array p1, p1, [Z

    iput-object p1, p0, Lvj1;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 118
    new-instance p1, Lra3;

    invoke-direct {p1}, Lra3;-><init>()V

    .line 119
    iput-object p1, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 120
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvj1;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLep0;)V
    .locals 1

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lm04;->N(Z)V

    .line 113
    iput-object p3, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 114
    iput-object p1, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 115
    iput-boolean p2, p0, Lvj1;->X:Z

    .line 116
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvj1;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnh1;Lkv4;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 87
    iput-object p2, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 88
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lvj1;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqu;B)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvj1;->Z:Ljava/lang/Object;

    const/4 p1, 0x5

    .line 92
    new-array p1, p1, [I

    iput-object p1, p0, Lvj1;->d0:Ljava/lang/Object;

    return-void

    .line 93
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iget p2, p1, Lqu;->Y:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_0

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 95
    iput-object p1, p0, Lvj1;->Y:Ljava/lang/Object;

    return-void

    .line 96
    :cond_0
    invoke-static {}, Lkp1;->a()Lkp1;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lz04;Lxe1;Lwe1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 83
    iput-object p2, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 84
    iput-object p3, p0, Lvj1;->d0:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lvj1;ZLjava/io/IOException;I)Ljava/io/IOException;
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move p3, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p3, v1

    .line 17
    :goto_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lvj1;->z(Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    if-eqz p3, :cond_4

    .line 23
    .line 24
    iget-object v3, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lz04;

    .line 27
    .line 28
    iget-object v3, v3, Lz04;->d0:Lle1;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-object v3, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lz04;

    .line 44
    .line 45
    iget-object v3, v3, Lz04;->d0:Lle1;

    .line 46
    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :cond_6
    :goto_3
    iget-object v3, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lz04;

    .line 60
    .line 61
    if-eqz p3, :cond_7

    .line 62
    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    move v6, v1

    .line 66
    goto :goto_4

    .line 67
    :cond_7
    move v6, v2

    .line 68
    :goto_4
    if-eqz v0, :cond_8

    .line 69
    .line 70
    if-nez p1, :cond_8

    .line 71
    .line 72
    move v7, v1

    .line 73
    goto :goto_5

    .line 74
    :cond_8
    move v7, v2

    .line 75
    :goto_5
    if-eqz p3, :cond_9

    .line 76
    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    move v9, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_9
    move v9, v2

    .line 82
    :goto_6
    if-eqz v0, :cond_a

    .line 83
    .line 84
    if-eqz p1, :cond_a

    .line 85
    .line 86
    move v8, v1

    .line 87
    :goto_7
    move-object v5, p0

    .line 88
    move-object v10, p2

    .line 89
    goto :goto_8

    .line 90
    :cond_a
    move v8, v2

    .line 91
    goto :goto_7

    .line 92
    :goto_8
    invoke-virtual/range {v4 .. v10}, Lz04;->h(Lvj1;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static b([II)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    sub-int/2addr p1, v0

    .line 5
    const/4 v0, 0x3

    .line 6
    aget v0, p0, v0

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    int-to-float p1, p1

    .line 10
    const/4 v0, 0x2

    .line 11
    aget p0, p0, v0

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p0, v0

    .line 17
    sub-float/2addr p1, p0

    .line 18
    return p1
.end method

.method public static i([I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x5

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget v3, p0, v1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/2addr v2, v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x7

    .line 17
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    int-to-float v1, v2

    .line 21
    const/high16 v2, 0x40e00000    # 7.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v2, v1, v2

    .line 27
    .line 28
    aget v3, p0, v0

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    sub-float v3, v1, v3

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    cmpg-float v3, v3, v2

    .line 38
    .line 39
    if-gez v3, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aget v4, p0, v3

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    sub-float v4, v1, v4

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    cmpg-float v4, v4, v2

    .line 52
    .line 53
    if-gez v4, :cond_3

    .line 54
    .line 55
    const/high16 v4, 0x40400000    # 3.0f

    .line 56
    .line 57
    mul-float v5, v1, v4

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    aget v6, p0, v6

    .line 61
    .line 62
    int-to-float v6, v6

    .line 63
    sub-float/2addr v5, v6

    .line 64
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    mul-float/2addr v4, v2

    .line 69
    cmpg-float v4, v5, v4

    .line 70
    .line 71
    if-gez v4, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    aget v4, p0, v4

    .line 75
    .line 76
    int-to-float v4, v4

    .line 77
    sub-float v4, v1, v4

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    cmpg-float v4, v4, v2

    .line 84
    .line 85
    if-gez v4, :cond_3

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    aget p0, p0, v4

    .line 89
    .line 90
    int-to-float p0, p0

    .line 91
    sub-float/2addr v1, p0

    .line 92
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    cmpg-float p0, p0, v2

    .line 97
    .line 98
    if-gez p0, :cond_3

    .line 99
    .line 100
    return v3

    .line 101
    :cond_3
    :goto_1
    return v0
.end method

.method public static y(Ltj1;Ltj1;)D
    .locals 2

    .line 1
    iget v0, p0, Lx54;->a:F

    .line 2
    .line 3
    iget v1, p1, Lx54;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    iget p0, p0, Lx54;->b:F

    .line 8
    .line 9
    iget p1, p1, Lx54;->b:F

    .line 10
    .line 11
    sub-float/2addr p0, p1

    .line 12
    float-to-double p0, p0

    .line 13
    mul-double/2addr v0, v0

    .line 14
    mul-double/2addr p0, p0

    .line 15
    add-double/2addr p0, v0

    .line 16
    return-wide p0
.end method


# virtual methods
.method public A()Lw72;
    .locals 3

    .line 1
    iget-object v0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz04;

    .line 4
    .line 5
    iget-boolean v1, v0, Lz04;->j0:Z

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lz04;->j0:Z

    .line 11
    .line 12
    iget-object v2, v0, Lz04;->e0:Ly04;

    .line 13
    .line 14
    invoke-virtual {v2}, Lsm;->i()Z

    .line 15
    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lz04;->r0:Lvj1;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-boolean v2, v0, Lz04;->n0:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-boolean v2, v0, Lz04;->o0:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, v0, Lz04;->l0:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-boolean v2, v0, Lz04;->m0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, v0, Lz04;->m0:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Lz04;->n0:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lz04;->o0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    iget-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lwe1;

    .line 49
    .line 50
    invoke-interface {v0}, Lwe1;->j()Lve1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, La14;

    .line 58
    .line 59
    iget-object v1, v0, La14;->e:Ljava/net/Socket;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, La14;->a()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lw72;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lw72;-><init>(Lvj1;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "Check failed."

    .line 78
    .line 79
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "Check failed."

    .line 86
    .line 87
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v1, "Check failed."

    .line 94
    .line 95
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v1, "Check failed."

    .line 102
    .line 103
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :goto_0
    monitor-exit v0

    .line 108
    throw p0

    .line 109
    :cond_4
    const-string p0, "Check failed."

    .line 110
    .line 111
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method public B(Ljava/lang/String;JLjava/lang/String;Lyn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lt31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lt31;

    .line 7
    .line 8
    iget v1, v0, Lt31;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt31;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lt31;-><init>(Lvj1;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lt31;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt31;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-wide p2, v0, Lt31;->g0:J

    .line 36
    .line 37
    iget-object p1, v0, Lt31;->f0:Lra3;

    .line 38
    .line 39
    iget-object p4, v0, Lt31;->e0:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, Lt31;->d0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p5}, Lv54;->o(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p5, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p5}, Lv54;->o(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p5, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p5, Lra3;

    .line 61
    .line 62
    iput-object p1, v0, Lt31;->d0:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p4, v0, Lt31;->e0:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p5, v0, Lt31;->f0:Lra3;

    .line 67
    .line 68
    iput-wide p2, v0, Lt31;->g0:J

    .line 69
    .line 70
    iput v2, v0, Lt31;->j0:I

    .line 71
    .line 72
    invoke-virtual {p5, v0}, Lra3;->c(Lxn0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lkp0;->X:Lkp0;

    .line 77
    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lvj1;->e()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const v1, 0x1e8480

    .line 89
    .line 90
    .line 91
    if-gt v0, v1, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/HashMap;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-direct {v1, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lsl3;

    .line 103
    .line 104
    invoke-direct {p2, v1, p4}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lvj1;->n()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    :goto_2
    sget-object p0, Lae5;->a:Lae5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    invoke-interface {p5, v3}, Lpa3;->j(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :goto_3
    invoke-interface {p5, v3}, Lpa3;->j(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public C(Lc44;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lz04;

    .line 7
    .line 8
    iget-object v0, v0, Lz04;->d0:Lle1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lwe1;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lwe1;->b(Lc44;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lz04;

    .line 23
    .line 24
    iget-object v0, v0, Lz04;->d0:Lle1;

    .line 25
    .line 26
    iget-object v1, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lz04;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lle1;->f(Lz04;Lc44;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    iget-object v0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lz04;

    .line 38
    .line 39
    iget-object v0, v0, Lz04;->d0:Lle1;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lvj1;->z(Ljava/io/IOException;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li41;

    .line 4
    .line 5
    iget-object v1, v0, Li41;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lvj1;->X:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lf41;

    .line 15
    .line 16
    iget-object v2, v2, Lf41;->g:Lvj1;

    .line 17
    .line 18
    invoke-static {v2, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Li41;->c(Lvj1;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lvj1;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_1
    monitor-exit v1

    .line 44
    throw p0
.end method

.method public d(III)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvj1;->X:Z

    .line 2
    .line 3
    iget-object p0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lqu;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Lqu;->b(II)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lqu;->b(II)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    shl-int/lit8 p0, p3, 0x1

    .line 21
    .line 22
    or-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    shl-int/lit8 p0, p3, 0x1

    .line 26
    .line 27
    return p0
.end method

.method public e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-boolean v1, p0, Lvj1;->X:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lvj1;->X:Z

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v1, Landroid/util/AtomicFile;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lxa0;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    new-instance v2, Ljava/io/InputStreamReader;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/io/BufferedReader;

    .line 41
    .line 42
    const/16 v1, 0x2000

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-static {v0}, Lq94;->g(Ljava/io/Reader;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const-string v4, "at"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    const-string v6, "body"

    .line 92
    .line 93
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    cmp-long v6, v4, v6

    .line 100
    .line 101
    if-lez v6, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_2

    .line 111
    .line 112
    iget-object v6, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v5, Lsl3;

    .line 121
    .line 122
    invoke-direct {v5, v4, v3}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    :catchall_1
    move-exception v1

    .line 132
    :try_start_4
    invoke-static {v0, p0}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 136
    :catchall_2
    :cond_4
    :goto_1
    return-void
.end method

.method public f(Ljava/util/UUID;Lrf1;)Ljy2;
    .locals 12

    .line 1
    iget-object v0, p2, Lrf1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lvj1;->X:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_5

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lmz;->f:Ljava/util/UUID;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const-string v3, "text/xml"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v3, Lmz;->d:Ljava/util/UUID;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    const-string v3, "application/json"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string v3, "application/octet-stream"

    .line 51
    .line 52
    :goto_0
    const-string v4, "Content-Type"

    .line 53
    .line 54
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    const-string p1, "SOAPAction"

    .line 64
    .line 65
    const-string v2, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 66
    .line 67
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p1, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/HashMap;

    .line 73
    .line 74
    monitor-enter p1

    .line 75
    :try_start_0
    iget-object v2, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-object p0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lep0;

    .line 86
    .line 87
    invoke-virtual {p0}, Lep0;->s()Lrr0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p1, p2, Lrf1;->a:[B

    .line 92
    .line 93
    invoke-static {p0, v0, p1, v1}, Lpb;->y(Lrr0;Ljava/lang/String;[BLjava/util/Map;)Ljy2;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0

    .line 102
    :cond_5
    new-instance v0, Lky2;

    .line 103
    .line 104
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 105
    .line 106
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 107
    .line 108
    const-string p0, "The uri must be set."

    .line 109
    .line 110
    invoke-static {v2, p0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lyr0;

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    const/4 v4, 0x0

    .line 117
    const-wide/16 v6, 0x0

    .line 118
    .line 119
    const-wide/16 v8, -0x1

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-direct/range {v1 .. v11}, Lyr0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Le34;->g0:Le34;

    .line 127
    .line 128
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string p0, "No license URL"

    .line 131
    .line 132
    invoke-direct {v6, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v4, 0x0

    .line 136
    .line 137
    invoke-direct/range {v0 .. v6}, Lky2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method

.method public g(Lsf1;)Ljy2;
    .locals 9

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, "{\"signedRequest\":\""

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lsf1;->a:[B

    .line 10
    .line 11
    const-string v3, "\"}"

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v1, v2, v0}, [[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    const/4 v5, 0x3

    .line 26
    if-ge v4, v5, :cond_0

    .line 27
    .line 28
    aget-object v5, v0, v4

    .line 29
    .line 30
    array-length v5, v5

    .line 31
    int-to-long v5, v5

    .line 32
    add-long/2addr v1, v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    long-to-int v4, v1

    .line 37
    int-to-long v6, v4

    .line 38
    cmp-long v6, v1, v6

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v3

    .line 45
    :goto_1
    const-string v7, "the total number of elements (%s) in the arrays must fit in an int"

    .line 46
    .line 47
    invoke-static {v1, v2, v7, v6}, Lm04;->L(JLjava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    new-array v1, v4, [B

    .line 51
    .line 52
    move v2, v3

    .line 53
    move v6, v2

    .line 54
    :goto_2
    if-ge v2, v5, :cond_2

    .line 55
    .line 56
    aget-object v7, v0, v2

    .line 57
    .line 58
    array-length v8, v7

    .line 59
    invoke-static {v7, v3, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    array-length v7, v7

    .line 63
    add-int/2addr v6, v7

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object p0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lep0;

    .line 70
    .line 71
    invoke-virtual {p0}, Lep0;->s()Lrr0;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, p1, Lsf1;->b:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v0, Ly23;->i:Ly23;

    .line 78
    .line 79
    invoke-virtual {v0}, Ly23;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "Content-Length"

    .line 88
    .line 89
    invoke-static {v3, v2}, Lk03;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "Content-Type"

    .line 93
    .line 94
    filled-new-array {v4, v0, v3, v2}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-static {v3, v0, v2}, Le34;->f(I[Ljava/lang/Object;Llq1;)Le34;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p0, p1, v1, v0}, Lpb;->y(Lrr0;Ljava/lang/String;[BLjava/util/Map;)Ljy2;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public h(I)Lxm3;
    .locals 4

    .line 1
    iget-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li41;

    .line 4
    .line 5
    iget-object v1, v0, Li41;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lvj1;->X:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-boolean v3, v2, p1

    .line 18
    .line 19
    iget-object p0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lf41;

    .line 22
    .line 23
    iget-object p0, p0, Lf41;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, v0, Li41;->q0:Lh41;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lxm3;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lca2;->k(Lcj1;Lxm3;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Lxm3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    const-string p0, "editor is closed"

    .line 44
    .line 45
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_0
    monitor-exit v1

    .line 52
    throw p0
.end method

.method public j()La14;
    .locals 2

    .line 1
    iget-object p0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwe1;

    .line 4
    .line 5
    invoke-interface {p0}, Lwe1;->j()Lve1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, La14;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, La14;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "no connection for CONNECT tunnels"

    .line 22
    .line 23
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public k(II[I)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lvj1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget v4, v1, v3

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    aget v6, v1, v5

    .line 14
    .line 15
    add-int/2addr v4, v6

    .line 16
    const/4 v6, 0x2

    .line 17
    aget v7, v1, v6

    .line 18
    .line 19
    add-int/2addr v4, v7

    .line 20
    const/4 v7, 0x3

    .line 21
    aget v8, v1, v7

    .line 22
    .line 23
    add-int/2addr v4, v8

    .line 24
    const/4 v8, 0x4

    .line 25
    aget v9, v1, v8

    .line 26
    .line 27
    add-int/2addr v4, v9

    .line 28
    move/from16 v9, p2

    .line 29
    .line 30
    invoke-static {v1, v9}, Lvj1;->b([II)F

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    float-to-int v9, v9

    .line 35
    aget v10, v1, v6

    .line 36
    .line 37
    iget-object v11, v0, Lvj1;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v11, Lqu;

    .line 40
    .line 41
    iget v12, v11, Lqu;->Y:I

    .line 42
    .line 43
    iget v13, v11, Lqu;->X:I

    .line 44
    .line 45
    iget-object v0, v0, Lvj1;->d0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, [I

    .line 48
    .line 49
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 50
    .line 51
    .line 52
    move/from16 v14, p1

    .line 53
    .line 54
    :goto_0
    if-ltz v14, :cond_0

    .line 55
    .line 56
    invoke-virtual {v11, v9, v14}, Lqu;->b(II)Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    if-eqz v15, :cond_0

    .line 61
    .line 62
    aget v15, v0, v6

    .line 63
    .line 64
    add-int/2addr v15, v5

    .line 65
    aput v15, v0, v6

    .line 66
    .line 67
    add-int/lit8 v14, v14, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v15, 0x5

    .line 71
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 72
    .line 73
    if-gez v14, :cond_2

    .line 74
    .line 75
    move/from16 v17, v6

    .line 76
    .line 77
    :cond_1
    :goto_1
    move/from16 v6, v16

    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_2
    :goto_2
    if-ltz v14, :cond_3

    .line 82
    .line 83
    invoke-virtual {v11, v9, v14}, Lqu;->b(II)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-nez v17, :cond_3

    .line 88
    .line 89
    move/from16 v17, v6

    .line 90
    .line 91
    aget v6, v0, v5

    .line 92
    .line 93
    if-gt v6, v10, :cond_4

    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    aput v6, v0, v5

    .line 98
    .line 99
    add-int/lit8 v14, v14, -0x1

    .line 100
    .line 101
    move/from16 v6, v17

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move/from16 v17, v6

    .line 105
    .line 106
    :cond_4
    if-ltz v14, :cond_1

    .line 107
    .line 108
    aget v6, v0, v5

    .line 109
    .line 110
    if-le v6, v10, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    :goto_3
    if-ltz v14, :cond_6

    .line 114
    .line 115
    invoke-virtual {v11, v9, v14}, Lqu;->b(II)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    aget v6, v0, v3

    .line 122
    .line 123
    if-gt v6, v10, :cond_6

    .line 124
    .line 125
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    aput v6, v0, v3

    .line 128
    .line 129
    add-int/lit8 v14, v14, -0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    aget v6, v0, v3

    .line 133
    .line 134
    if-le v6, v10, :cond_7

    .line 135
    .line 136
    :goto_4
    goto :goto_1

    .line 137
    :cond_7
    add-int/lit8 v6, p1, 0x1

    .line 138
    .line 139
    :goto_5
    if-ge v6, v12, :cond_8

    .line 140
    .line 141
    invoke-virtual {v11, v9, v6}, Lqu;->b(II)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_8

    .line 146
    .line 147
    aget v14, v0, v17

    .line 148
    .line 149
    add-int/2addr v14, v5

    .line 150
    aput v14, v0, v17

    .line 151
    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    if-ne v6, v12, :cond_9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    :goto_6
    if-ge v6, v12, :cond_a

    .line 159
    .line 160
    invoke-virtual {v11, v9, v6}, Lqu;->b(II)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-nez v14, :cond_a

    .line 165
    .line 166
    aget v14, v0, v7

    .line 167
    .line 168
    if-ge v14, v10, :cond_a

    .line 169
    .line 170
    add-int/lit8 v14, v14, 0x1

    .line 171
    .line 172
    aput v14, v0, v7

    .line 173
    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    if-eq v6, v12, :cond_1

    .line 178
    .line 179
    aget v14, v0, v7

    .line 180
    .line 181
    if-lt v14, v10, :cond_b

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_b
    :goto_7
    if-ge v6, v12, :cond_c

    .line 185
    .line 186
    invoke-virtual {v11, v9, v6}, Lqu;->b(II)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_c

    .line 191
    .line 192
    aget v14, v0, v8

    .line 193
    .line 194
    if-ge v14, v10, :cond_c

    .line 195
    .line 196
    add-int/lit8 v14, v14, 0x1

    .line 197
    .line 198
    aput v14, v0, v8

    .line 199
    .line 200
    add-int/lit8 v6, v6, 0x1

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    aget v12, v0, v8

    .line 204
    .line 205
    if-lt v12, v10, :cond_d

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_d
    aget v10, v0, v3

    .line 209
    .line 210
    aget v14, v0, v5

    .line 211
    .line 212
    add-int/2addr v10, v14

    .line 213
    aget v14, v0, v17

    .line 214
    .line 215
    add-int/2addr v10, v14

    .line 216
    aget v14, v0, v7

    .line 217
    .line 218
    add-int/2addr v10, v14

    .line 219
    add-int/2addr v10, v12

    .line 220
    sub-int/2addr v10, v4

    .line 221
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    mul-int/2addr v10, v15

    .line 226
    mul-int/lit8 v12, v4, 0x2

    .line 227
    .line 228
    if-lt v10, v12, :cond_e

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_e
    invoke-static {v0}, Lvj1;->i([I)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_1

    .line 236
    .line 237
    invoke-static {v0, v6}, Lvj1;->b([II)F

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    :goto_8
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-nez v10, :cond_2f

    .line 246
    .line 247
    float-to-int v10, v6

    .line 248
    aget v1, v1, v17

    .line 249
    .line 250
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 251
    .line 252
    .line 253
    move v12, v9

    .line 254
    :goto_9
    if-ltz v12, :cond_f

    .line 255
    .line 256
    invoke-virtual {v11, v12, v10}, Lqu;->b(II)Z

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    if-eqz v14, :cond_f

    .line 261
    .line 262
    aget v14, v0, v17

    .line 263
    .line 264
    add-int/2addr v14, v5

    .line 265
    aput v14, v0, v17

    .line 266
    .line 267
    add-int/lit8 v12, v12, -0x1

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_f
    if-gez v12, :cond_11

    .line 271
    .line 272
    :cond_10
    :goto_a
    move/from16 v1, v16

    .line 273
    .line 274
    goto/16 :goto_10

    .line 275
    .line 276
    :cond_11
    :goto_b
    if-ltz v12, :cond_12

    .line 277
    .line 278
    invoke-virtual {v11, v12, v10}, Lqu;->b(II)Z

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-nez v14, :cond_12

    .line 283
    .line 284
    aget v14, v0, v5

    .line 285
    .line 286
    if-gt v14, v1, :cond_12

    .line 287
    .line 288
    add-int/lit8 v14, v14, 0x1

    .line 289
    .line 290
    aput v14, v0, v5

    .line 291
    .line 292
    add-int/lit8 v12, v12, -0x1

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_12
    if-ltz v12, :cond_10

    .line 296
    .line 297
    aget v14, v0, v5

    .line 298
    .line 299
    if-le v14, v1, :cond_13

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_13
    :goto_c
    if-ltz v12, :cond_14

    .line 303
    .line 304
    invoke-virtual {v11, v12, v10}, Lqu;->b(II)Z

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    if-eqz v14, :cond_14

    .line 309
    .line 310
    aget v14, v0, v3

    .line 311
    .line 312
    if-gt v14, v1, :cond_14

    .line 313
    .line 314
    add-int/lit8 v14, v14, 0x1

    .line 315
    .line 316
    aput v14, v0, v3

    .line 317
    .line 318
    add-int/lit8 v12, v12, -0x1

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_14
    aget v12, v0, v3

    .line 322
    .line 323
    if-le v12, v1, :cond_15

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_15
    add-int/2addr v9, v5

    .line 327
    :goto_d
    if-ge v9, v13, :cond_16

    .line 328
    .line 329
    invoke-virtual {v11, v9, v10}, Lqu;->b(II)Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-eqz v12, :cond_16

    .line 334
    .line 335
    aget v12, v0, v17

    .line 336
    .line 337
    add-int/2addr v12, v5

    .line 338
    aput v12, v0, v17

    .line 339
    .line 340
    add-int/lit8 v9, v9, 0x1

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_16
    if-ne v9, v13, :cond_17

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_17
    :goto_e
    if-ge v9, v13, :cond_18

    .line 347
    .line 348
    invoke-virtual {v11, v9, v10}, Lqu;->b(II)Z

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-nez v12, :cond_18

    .line 353
    .line 354
    aget v12, v0, v7

    .line 355
    .line 356
    if-ge v12, v1, :cond_18

    .line 357
    .line 358
    add-int/lit8 v12, v12, 0x1

    .line 359
    .line 360
    aput v12, v0, v7

    .line 361
    .line 362
    add-int/lit8 v9, v9, 0x1

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_18
    if-eq v9, v13, :cond_10

    .line 366
    .line 367
    aget v12, v0, v7

    .line 368
    .line 369
    if-lt v12, v1, :cond_19

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_19
    :goto_f
    if-ge v9, v13, :cond_1a

    .line 373
    .line 374
    invoke-virtual {v11, v9, v10}, Lqu;->b(II)Z

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    if-eqz v12, :cond_1a

    .line 379
    .line 380
    aget v12, v0, v8

    .line 381
    .line 382
    if-ge v12, v1, :cond_1a

    .line 383
    .line 384
    add-int/lit8 v12, v12, 0x1

    .line 385
    .line 386
    aput v12, v0, v8

    .line 387
    .line 388
    add-int/lit8 v9, v9, 0x1

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_1a
    aget v12, v0, v8

    .line 392
    .line 393
    if-lt v12, v1, :cond_1b

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_1b
    aget v1, v0, v3

    .line 397
    .line 398
    aget v14, v0, v5

    .line 399
    .line 400
    add-int/2addr v1, v14

    .line 401
    aget v14, v0, v17

    .line 402
    .line 403
    add-int/2addr v1, v14

    .line 404
    aget v14, v0, v7

    .line 405
    .line 406
    add-int/2addr v1, v14

    .line 407
    add-int/2addr v1, v12

    .line 408
    sub-int/2addr v1, v4

    .line 409
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    mul-int/2addr v1, v15

    .line 414
    if-lt v1, v4, :cond_1c

    .line 415
    .line 416
    goto/16 :goto_a

    .line 417
    .line 418
    :cond_1c
    invoke-static {v0}, Lvj1;->i([I)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_10

    .line 423
    .line 424
    invoke-static {v0, v9}, Lvj1;->b([II)F

    .line 425
    .line 426
    .line 427
    move-result v16

    .line 428
    goto/16 :goto_a

    .line 429
    .line 430
    :goto_10
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-nez v9, :cond_2f

    .line 435
    .line 436
    float-to-int v9, v1

    .line 437
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 438
    .line 439
    .line 440
    move v12, v3

    .line 441
    :goto_11
    if-lt v10, v12, :cond_1d

    .line 442
    .line 443
    if-lt v9, v12, :cond_1d

    .line 444
    .line 445
    sub-int v14, v9, v12

    .line 446
    .line 447
    move/from16 v16, v3

    .line 448
    .line 449
    sub-int v3, v10, v12

    .line 450
    .line 451
    invoke-virtual {v11, v14, v3}, Lqu;->b(II)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_1e

    .line 456
    .line 457
    aget v3, v0, v17

    .line 458
    .line 459
    add-int/2addr v3, v5

    .line 460
    aput v3, v0, v17

    .line 461
    .line 462
    add-int/lit8 v12, v12, 0x1

    .line 463
    .line 464
    move/from16 v3, v16

    .line 465
    .line 466
    goto :goto_11

    .line 467
    :cond_1d
    move/from16 v16, v3

    .line 468
    .line 469
    :cond_1e
    aget v3, v0, v17

    .line 470
    .line 471
    if-nez v3, :cond_1f

    .line 472
    .line 473
    goto/16 :goto_19

    .line 474
    .line 475
    :cond_1f
    :goto_12
    if-lt v10, v12, :cond_20

    .line 476
    .line 477
    if-lt v9, v12, :cond_20

    .line 478
    .line 479
    sub-int v3, v9, v12

    .line 480
    .line 481
    sub-int v14, v10, v12

    .line 482
    .line 483
    invoke-virtual {v11, v3, v14}, Lqu;->b(II)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_20

    .line 488
    .line 489
    aget v3, v0, v5

    .line 490
    .line 491
    add-int/2addr v3, v5

    .line 492
    aput v3, v0, v5

    .line 493
    .line 494
    add-int/lit8 v12, v12, 0x1

    .line 495
    .line 496
    goto :goto_12

    .line 497
    :cond_20
    aget v3, v0, v5

    .line 498
    .line 499
    if-nez v3, :cond_21

    .line 500
    .line 501
    goto/16 :goto_19

    .line 502
    .line 503
    :cond_21
    :goto_13
    if-lt v10, v12, :cond_22

    .line 504
    .line 505
    if-lt v9, v12, :cond_22

    .line 506
    .line 507
    sub-int v3, v9, v12

    .line 508
    .line 509
    sub-int v14, v10, v12

    .line 510
    .line 511
    invoke-virtual {v11, v3, v14}, Lqu;->b(II)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_22

    .line 516
    .line 517
    aget v3, v0, v16

    .line 518
    .line 519
    add-int/2addr v3, v5

    .line 520
    aput v3, v0, v16

    .line 521
    .line 522
    add-int/lit8 v12, v12, 0x1

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_22
    aget v3, v0, v16

    .line 526
    .line 527
    if-nez v3, :cond_23

    .line 528
    .line 529
    goto/16 :goto_19

    .line 530
    .line 531
    :cond_23
    iget v3, v11, Lqu;->Y:I

    .line 532
    .line 533
    move v12, v5

    .line 534
    :goto_14
    add-int v14, v10, v12

    .line 535
    .line 536
    move/from16 v18, v7

    .line 537
    .line 538
    if-ge v14, v3, :cond_24

    .line 539
    .line 540
    add-int v7, v9, v12

    .line 541
    .line 542
    if-ge v7, v13, :cond_24

    .line 543
    .line 544
    invoke-virtual {v11, v7, v14}, Lqu;->b(II)Z

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    if-eqz v7, :cond_24

    .line 549
    .line 550
    aget v7, v0, v17

    .line 551
    .line 552
    add-int/2addr v7, v5

    .line 553
    aput v7, v0, v17

    .line 554
    .line 555
    add-int/lit8 v12, v12, 0x1

    .line 556
    .line 557
    move/from16 v7, v18

    .line 558
    .line 559
    goto :goto_14

    .line 560
    :cond_24
    :goto_15
    add-int v7, v10, v12

    .line 561
    .line 562
    if-ge v7, v3, :cond_25

    .line 563
    .line 564
    add-int v14, v9, v12

    .line 565
    .line 566
    if-ge v14, v13, :cond_25

    .line 567
    .line 568
    invoke-virtual {v11, v14, v7}, Lqu;->b(II)Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-nez v7, :cond_25

    .line 573
    .line 574
    aget v7, v0, v18

    .line 575
    .line 576
    add-int/2addr v7, v5

    .line 577
    aput v7, v0, v18

    .line 578
    .line 579
    add-int/lit8 v12, v12, 0x1

    .line 580
    .line 581
    goto :goto_15

    .line 582
    :cond_25
    aget v7, v0, v18

    .line 583
    .line 584
    if-nez v7, :cond_26

    .line 585
    .line 586
    goto/16 :goto_19

    .line 587
    .line 588
    :cond_26
    :goto_16
    add-int v7, v10, v12

    .line 589
    .line 590
    if-ge v7, v3, :cond_27

    .line 591
    .line 592
    add-int v14, v9, v12

    .line 593
    .line 594
    if-ge v14, v13, :cond_27

    .line 595
    .line 596
    invoke-virtual {v11, v14, v7}, Lqu;->b(II)Z

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    if-eqz v7, :cond_27

    .line 601
    .line 602
    aget v7, v0, v8

    .line 603
    .line 604
    add-int/2addr v7, v5

    .line 605
    aput v7, v0, v8

    .line 606
    .line 607
    add-int/lit8 v12, v12, 0x1

    .line 608
    .line 609
    goto :goto_16

    .line 610
    :cond_27
    aget v3, v0, v8

    .line 611
    .line 612
    if-nez v3, :cond_28

    .line 613
    .line 614
    goto/16 :goto_19

    .line 615
    .line 616
    :cond_28
    move/from16 v3, v16

    .line 617
    .line 618
    move v7, v3

    .line 619
    :goto_17
    if-ge v3, v15, :cond_2a

    .line 620
    .line 621
    aget v9, v0, v3

    .line 622
    .line 623
    if-nez v9, :cond_29

    .line 624
    .line 625
    goto/16 :goto_19

    .line 626
    .line 627
    :cond_29
    add-int/2addr v7, v9

    .line 628
    add-int/lit8 v3, v3, 0x1

    .line 629
    .line 630
    goto :goto_17

    .line 631
    :cond_2a
    const/4 v3, 0x7

    .line 632
    if-ge v7, v3, :cond_2b

    .line 633
    .line 634
    goto/16 :goto_19

    .line 635
    .line 636
    :cond_2b
    int-to-float v3, v7

    .line 637
    const/high16 v7, 0x40e00000    # 7.0f

    .line 638
    .line 639
    div-float/2addr v3, v7

    .line 640
    const v9, 0x3faa9fbe    # 1.333f

    .line 641
    .line 642
    .line 643
    div-float v9, v3, v9

    .line 644
    .line 645
    aget v10, v0, v16

    .line 646
    .line 647
    int-to-float v10, v10

    .line 648
    sub-float v10, v3, v10

    .line 649
    .line 650
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    cmpg-float v10, v10, v9

    .line 655
    .line 656
    if-gez v10, :cond_30

    .line 657
    .line 658
    aget v10, v0, v5

    .line 659
    .line 660
    int-to-float v10, v10

    .line 661
    sub-float v10, v3, v10

    .line 662
    .line 663
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    cmpg-float v10, v10, v9

    .line 668
    .line 669
    if-gez v10, :cond_30

    .line 670
    .line 671
    const/high16 v10, 0x40400000    # 3.0f

    .line 672
    .line 673
    mul-float v11, v3, v10

    .line 674
    .line 675
    aget v12, v0, v17

    .line 676
    .line 677
    int-to-float v12, v12

    .line 678
    sub-float/2addr v11, v12

    .line 679
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    mul-float/2addr v10, v9

    .line 684
    cmpg-float v10, v11, v10

    .line 685
    .line 686
    if-gez v10, :cond_30

    .line 687
    .line 688
    aget v10, v0, v18

    .line 689
    .line 690
    int-to-float v10, v10

    .line 691
    sub-float v10, v3, v10

    .line 692
    .line 693
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    cmpg-float v10, v10, v9

    .line 698
    .line 699
    if-gez v10, :cond_30

    .line 700
    .line 701
    aget v0, v0, v8

    .line 702
    .line 703
    int-to-float v0, v0

    .line 704
    sub-float/2addr v3, v0

    .line 705
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    cmpg-float v0, v0, v9

    .line 710
    .line 711
    if-gez v0, :cond_30

    .line 712
    .line 713
    int-to-float v0, v4

    .line 714
    div-float/2addr v0, v7

    .line 715
    move/from16 v3, v16

    .line 716
    .line 717
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-ge v3, v4, :cond_2e

    .line 722
    .line 723
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Ltj1;

    .line 728
    .line 729
    iget v7, v4, Ltj1;->c:F

    .line 730
    .line 731
    iget v8, v4, Lx54;->a:F

    .line 732
    .line 733
    iget v9, v4, Lx54;->b:F

    .line 734
    .line 735
    sub-float v10, v6, v9

    .line 736
    .line 737
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 738
    .line 739
    .line 740
    move-result v10

    .line 741
    cmpg-float v10, v10, v0

    .line 742
    .line 743
    if-gtz v10, :cond_2d

    .line 744
    .line 745
    sub-float v10, v1, v8

    .line 746
    .line 747
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    cmpg-float v10, v10, v0

    .line 752
    .line 753
    if-gtz v10, :cond_2d

    .line 754
    .line 755
    sub-float v10, v0, v7

    .line 756
    .line 757
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    const/high16 v11, 0x3f800000    # 1.0f

    .line 762
    .line 763
    cmpg-float v11, v10, v11

    .line 764
    .line 765
    if-lez v11, :cond_2c

    .line 766
    .line 767
    cmpg-float v7, v10, v7

    .line 768
    .line 769
    if-gtz v7, :cond_2d

    .line 770
    .line 771
    :cond_2c
    iget v7, v4, Ltj1;->d:I

    .line 772
    .line 773
    add-int/lit8 v10, v7, 0x1

    .line 774
    .line 775
    int-to-float v7, v7

    .line 776
    mul-float/2addr v8, v7

    .line 777
    add-float/2addr v8, v1

    .line 778
    int-to-float v1, v10

    .line 779
    div-float/2addr v8, v1

    .line 780
    mul-float/2addr v9, v7

    .line 781
    add-float/2addr v9, v6

    .line 782
    div-float/2addr v9, v1

    .line 783
    iget v4, v4, Ltj1;->c:F

    .line 784
    .line 785
    mul-float/2addr v7, v4

    .line 786
    add-float/2addr v7, v0

    .line 787
    div-float/2addr v7, v1

    .line 788
    new-instance v0, Ltj1;

    .line 789
    .line 790
    invoke-direct {v0, v8, v9, v7, v10}, Ltj1;-><init>(FFFI)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    return v5

    .line 797
    :cond_2d
    add-int/lit8 v3, v3, 0x1

    .line 798
    .line 799
    goto :goto_18

    .line 800
    :cond_2e
    new-instance v3, Ltj1;

    .line 801
    .line 802
    invoke-direct {v3, v1, v6, v0, v5}, Ltj1;-><init>(FFFI)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    return v5

    .line 809
    :cond_2f
    move/from16 v16, v3

    .line 810
    .line 811
    :cond_30
    :goto_19
    return v16
.end method

.method public l()Z
    .locals 10

    .line 1
    iget-object p0, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v2

    .line 16
    move v6, v4

    .line 17
    move v5, v3

    .line 18
    :cond_0
    :goto_0
    if-ge v6, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    add-int/lit8 v6, v6, 0x1

    .line 25
    .line 26
    check-cast v7, Ltj1;

    .line 27
    .line 28
    iget v8, v7, Ltj1;->d:I

    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    if-lt v8, v9, :cond_0

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    iget v7, v7, Ltj1;->c:F

    .line 36
    .line 37
    add-float/2addr v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x3

    .line 40
    if-ge v4, v1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    int-to-float v0, v0

    .line 44
    div-float v0, v5, v0

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    move v4, v2

    .line 51
    :goto_1
    if-ge v4, v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    check-cast v6, Ltj1;

    .line 60
    .line 61
    iget v6, v6, Ltj1;->c:F

    .line 62
    .line 63
    sub-float/2addr v6, v0

    .line 64
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-float/2addr v3, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const p0, 0x3d4ccccd    # 0.05f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v5, p0

    .line 74
    cmpg-float p0, v3, v5

    .line 75
    .line 76
    if-gtz p0, :cond_4

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_4
    :goto_2
    return v2
.end method

.method public m(Lm54;)Ln14;
    .locals 8

    .line 1
    :try_start_0
    const-string v0, "Content-Type"

    .line 2
    .line 3
    iget-object v1, p1, Lm54;->f0:Lww1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v1, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lwe1;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Lwe1;->e(Lm54;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    iget-object v1, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lwe1;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lwe1;->a(Lm54;)Liq4;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v2, Lue1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v3, p0

    .line 32
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lue1;-><init>(Lvj1;Liq4;JZ)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ln14;

    .line 36
    .line 37
    new-instance p1, Lv04;

    .line 38
    .line 39
    invoke-direct {p1, v2}, Lv04;-><init>(Liq4;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v5, v6, p1}, Ln14;-><init>(Ljava/lang/String;JLv04;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    :goto_0
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception v0

    .line 50
    move-object v3, p0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iget-object p1, v3, Lvj1;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lz04;

    .line 55
    .line 56
    iget-object p1, p1, Lz04;->d0:Lle1;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lvj1;->z(Ljava/io/IOException;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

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
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lsl3;

    .line 45
    .line 46
    new-instance v4, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v5, v2, Lsl3;->X:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const-string v7, "at"

    .line 60
    .line 61
    invoke-virtual {v4, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "body"

    .line 66
    .line 67
    iget-object v2, v2, Lsl3;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 84
    .line 85
    .line 86
    :cond_1
    new-instance p0, Landroid/util/AtomicFile;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v2, Lxa0;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    move-exception v1

    .line 119
    :try_start_2
    invoke-virtual {p0, v0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 120
    .line 121
    .line 122
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    :catchall_0
    return-void
.end method

.method public o(Ljava/lang/String;Lyn0;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lr31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr31;

    .line 7
    .line 8
    iget v1, v0, Lr31;->h0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr31;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr31;-><init>(Lvj1;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr31;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr31;->h0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lr31;->e0:Lra3;

    .line 36
    .line 37
    iget-object v0, v0, Lr31;->d0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p2, p1

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lra3;

    .line 57
    .line 58
    iput-object p1, v0, Lr31;->d0:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p2, v0, Lr31;->e0:Lra3;

    .line 61
    .line 62
    iput v2, v0, Lr31;->h0:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lra3;->c(Lxn0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lkp0;->X:Lkp0;

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lvj1;->e()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lsl3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    invoke-interface {p2, v3}, Lpa3;->j(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    invoke-interface {p2, v3}, Lpa3;->j(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnh1;

    .line 8
    .line 9
    invoke-interface {v1}, Lnh1;->p()V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lvj1;->X:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lnv4;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lnv4;->i:Z

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public q()Llp1;
    .locals 6

    .line 1
    iget-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llp1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x6

    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1, v4, v2}, Lvj1;->d(III)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x7

    .line 24
    invoke-virtual {p0, v1, v4, v2}, Lvj1;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v4, v4, v2}, Lvj1;->d(III)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v4, v1, v2}, Lvj1;->d(III)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x5

    .line 37
    :goto_1
    if-ltz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v4, v2, v1}, Lvj1;->d(III)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v2, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lqu;

    .line 49
    .line 50
    iget v2, v2, Lqu;->Y:I

    .line 51
    .line 52
    add-int/lit8 v3, v2, -0x7

    .line 53
    .line 54
    add-int/lit8 v5, v2, -0x1

    .line 55
    .line 56
    :goto_2
    if-lt v5, v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v4, v5, v0}, Lvj1;->d(III)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/lit8 v5, v5, -0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    add-int/lit8 v3, v2, -0x8

    .line 66
    .line 67
    :goto_3
    if-ge v3, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v3, v4, v0}, Lvj1;->d(III)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {v1, v0}, Llp1;->a(II)Llp1;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    xor-int/lit16 v1, v1, 0x5412

    .line 84
    .line 85
    xor-int/lit16 v0, v0, 0x5412

    .line 86
    .line 87
    invoke-static {v1, v0}, Llp1;->a(II)Llp1;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_4
    iput-object v2, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_6
    invoke-static {}, Lkp1;->a()Lkp1;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    throw p0
.end method

.method public r(Z)Ll54;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwe1;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lwe1;->g(Z)Ll54;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p0, p1, Ll54;->n:Lvj1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :goto_0
    iget-object v0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lz04;

    .line 20
    .line 21
    iget-object v0, v0, Lz04;->d0:Lle1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lvj1;->z(Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public s()Lyi5;
    .locals 7

    .line 1
    iget-object v0, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyi5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqu;

    .line 11
    .line 12
    iget v0, v0, Lqu;->Y:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x11

    .line 15
    .line 16
    div-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-gt v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lyi5;->c(I)Lyi5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    add-int/lit8 v1, v0, -0xb

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v2

    .line 31
    move v5, v3

    .line 32
    :goto_0
    if-ltz v4, :cond_3

    .line 33
    .line 34
    add-int/lit8 v6, v0, -0x9

    .line 35
    .line 36
    :goto_1
    if-lt v6, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v6, v4, v5}, Lvj1;->d(III)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/lit8 v6, v6, -0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v5}, Lyi5;->b(I)Lyi5;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    iget-byte v5, v4, Lyi5;->a:B

    .line 55
    .line 56
    mul-int/lit8 v5, v5, 0x4

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x11

    .line 59
    .line 60
    if-ne v5, v0, :cond_4

    .line 61
    .line 62
    iput-object v4, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_4
    :goto_2
    if-ltz v2, :cond_6

    .line 66
    .line 67
    add-int/lit8 v4, v0, -0x9

    .line 68
    .line 69
    :goto_3
    if-lt v4, v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, v2, v4, v3}, Lvj1;->d(III)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-static {v3}, Lyi5;->b(I)Lyi5;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    iget-byte v2, v1, Lyi5;->a:B

    .line 88
    .line 89
    mul-int/lit8 v2, v2, 0x4

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x11

    .line 92
    .line 93
    if-ne v2, v0, :cond_7

    .line 94
    .line 95
    iput-object v1, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_7
    invoke-static {}, Lkp1;->a()Lkp1;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0
.end method

.method public t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llp1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-static {v0}, Lvo0;->E(I)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Llp1;

    .line 17
    .line 18
    iget-byte v1, v1, Llp1;->b:B

    .line 19
    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    iget-object p0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lqu;

    .line 25
    .line 26
    iget v1, p0, Lqu;->Y:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_3

    .line 31
    .line 32
    move v4, v2

    .line 33
    :goto_1
    if-ge v4, v1, :cond_2

    .line 34
    .line 35
    invoke-static {v0, v3, v4}, Lxq0;->a(III)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v4, v3}, Lqu;->a(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_2
    return-void
.end method

.method public u(II)Lk85;
    .locals 4

    .line 1
    iget-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnh1;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq p2, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Lvj1;->X:Z

    .line 17
    .line 18
    :cond_0
    if-eq p2, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1, p2}, Lnh1;->u(II)Lk85;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lnv4;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    new-instance v2, Lnv4;

    .line 35
    .line 36
    invoke-interface {v1, p1, p2}, Lnh1;->u(II)Lk85;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lkv4;

    .line 43
    .line 44
    invoke-direct {v2, p2, p0}, Lnv4;-><init>(Lk85;Lkv4;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public v(Ljava/lang/String;Lyn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    instance-of v1, p2, Ls31;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Ls31;

    .line 11
    .line 12
    iget v2, v1, Ls31;->h0:I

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
    iput v2, v1, Ls31;->h0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ls31;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Ls31;-><init>(Lvj1;Lyn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Ls31;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Ls31;->h0:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Ls31;->e0:Lra3;

    .line 40
    .line 41
    iget-object v1, v1, Ls31;->d0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lvj1;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lra3;

    .line 61
    .line 62
    iput-object p1, v1, Ls31;->d0:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v1, Ls31;->e0:Lra3;

    .line 65
    .line 66
    iput v3, v1, Ls31;->h0:I

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Lra3;->c(Lxn0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lkp0;->X:Lkp0;

    .line 73
    .line 74
    if-ne v1, v2, :cond_3

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lvj1;->e()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v1, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v5, 0x0

    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v6, v3

    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v6, p1, v5}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_7

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    :goto_3
    if-ge v5, p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {p0}, Lvj1;->n()V

    .line 152
    .line 153
    .line 154
    :cond_7
    sget-object p0, Lae5;->a:Lae5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    invoke-interface {p2, v4}, Lpa3;->j(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :goto_4
    invoke-interface {p2, v4}, Lpa3;->j(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method

.method public w(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvj1;->X:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqy4;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lin;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, p0, v1}, Lin;-><init>(Lvj1;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lvj1;->X:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Lin;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p1, p0, v1}, Lin;-><init>(Lvj1;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lvj1;->X:Z

    .line 36
    .line 37
    return-void
.end method

.method public x(Lpd4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnh1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lnh1;->x(Lpd4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvj1;->X:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvj1;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lwe1;

    .line 7
    .line 8
    invoke-interface {v0}, Lwe1;->j()Lve1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lvj1;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lz04;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Lve1;->f(Lz04;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
