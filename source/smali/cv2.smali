.class public Lcv2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lw33;
.implements Lv32;
.implements Lak;
.implements Lo04;
.implements Ln33;
.implements Lpt3;


# static fields
.field public static final Z:Lcv2;

.field public static final d0:Lzs1;

.field public static final e0:Ljava/lang/Object;

.field public static volatile f0:Lcv2;

.field public static final g0:[Lx54;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcv2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lcv2;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcv2;->Z:Lcv2;

    .line 15
    .line 16
    new-instance v0, Lzs1;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lzs1;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcv2;->d0:Lzs1;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcv2;->e0:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Lx54;

    .line 32
    .line 33
    sput-object v0, Lcv2;->g0:[Lx54;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 6

    .line 1
    iput-byte p1, p0, Lcv2;->X:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxs2;

    .line 9
    .line 10
    sget-object v2, Lcv2;->d0:Lzs1;

    .line 11
    .line 12
    sget-object v3, Lmx3;->c:Lmx3;

    .line 13
    .line 14
    :try_start_0
    const-string v3, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "getInstance"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lf43;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :catch_0
    new-array v0, v0, [Lf43;

    .line 35
    .line 36
    sget-object v3, Lzs1;->b:Lzs1;

    .line 37
    .line 38
    aput-object v3, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lxs2;->a:[Lf43;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ln92;->a:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    iput-object p1, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object p1, Ld15;->l:Ld15;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lc14;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lc14;-><init>(Ld15;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object p1, Ltz0;->a:Lqz3;

    .line 81
    .line 82
    const-class p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 83
    .line 84
    invoke-static {}, Ltz0;->a()Lqz3;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lqz3;->b(Ljava/lang/Class;)Lmz3;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 93
    .line 94
    iput-object p1, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    return-void

    .line 97
    :sswitch_2
    sget-object p1, Lvb1;->X:Lvb1;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    return-void

    .line 105
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    return-void

    .line 116
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance p1, Li3;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Li3;-><init>(Lcv2;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    return-void

    .line 127
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lep0;

    .line 131
    .line 132
    invoke-direct {p1, v0}, Lep0;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    return-void

    .line 138
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0xe -> :sswitch_3
        0x14 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Lmk;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcv2;->X:B

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    new-instance v0, Lzu2;

    .line 170
    invoke-direct {v0, p1, p2, p3, p4}, Lzu2;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lmk;Landroid/os/Bundle;)V

    .line 171
    iput-object v0, p0, Lcv2;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 167
    iput-byte p2, p0, Lcv2;->X:B

    iput-object p1, p0, Lcv2;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llj;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lcv2;->X:B

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    new-instance v0, Lep0;

    invoke-direct {v0, p1}, Lep0;-><init>(Llj;)V

    iput-object v0, p0, Lcv2;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqe0;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lcv2;->X:B

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    sget-object v0, Ln92;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 145
    iput-object p0, p1, Lqe0;->a:Lcv2;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lcv2;->X:B

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcv2;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0xc

    iput-byte v2, v0, Lcv2;->X:B

    .line 148
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 149
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Lvk;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    .line 150
    aget v9, p1, v6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v13, v8

    goto :goto_3

    :cond_0
    move v13, v10

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move v13, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v11

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    .line 151
    :goto_3
    aget-object v8, p3, v6

    add-int/lit8 v9, v6, 0x1

    .line 152
    aget-object v10, p3, v9

    .line 153
    aget v14, v1, v6

    .line 154
    aget v15, v1, v9

    .line 155
    array-length v12, v8

    div-int/2addr v12, v11

    array-length v3, v8

    rem-int/2addr v3, v11

    add-int/2addr v3, v12

    .line 156
    new-array v11, v3, [Lvk;

    move v12, v5

    :goto_4
    if-ge v12, v3, :cond_4

    mul-int/lit8 v16, v12, 0x2

    move/from16 v17, v12

    .line 157
    new-instance v12, Lvk;

    move/from16 v18, v16

    .line 158
    aget v16, v8, v18

    add-int/lit8 v19, v18, 0x1

    move/from16 v20, v17

    .line 159
    aget v17, v8, v19

    .line 160
    aget v18, v10, v18

    .line 161
    aget v19, v10, v19

    .line 162
    invoke-direct/range {v12 .. v19}, Lvk;-><init>(IFFFFFF)V

    aput-object v12, v11, v20

    add-int/lit8 v12, v20, 0x1

    goto :goto_4

    .line 163
    :cond_4
    aput-object v11, v4, v6

    move v6, v9

    move v8, v13

    const/4 v3, 0x1

    goto :goto_0

    .line 164
    :cond_5
    iput-object v4, v0, Lcv2;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static N(Landroid/content/Context;)Lcv2;
    .locals 5

    .line 1
    sget-object v0, Lcv2;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcv2;->f0:Lcv2;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcv2;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, v2}, Lcv2;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbv2;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v3, v4}, Lbv2;-><init>(BZ)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v2, Lbv2;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v2, Lbv2;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v2, v1, Lcv2;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    sput-object v1, Lcv2;->f0:Lcv2;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    sget-object p0, Lcv2;->f0:Lcv2;

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object p0

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public D(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public E(Lm33;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp5;

    .line 4
    .line 5
    iget-object v0, p0, Lp5;->Z:Lm33;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    check-cast v0, Lou4;

    .line 12
    .line 13
    iget-object v0, v0, Lou4;->w:Lo33;

    .line 14
    .line 15
    iget-object p0, p0, Lp5;->e0:Lw33;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lw33;->E(Lm33;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public F(ILh3;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public G(FFFFI)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmk;->p()Ly70;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-interface/range {v0 .. v5}, Ly70;->n(FFFFI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public H(I)Lh3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public I()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltj0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public J(Lj03;Ljava/util/Map;)Lbv2;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Lcv2;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lep0;

    .line 8
    .line 9
    sget-object v2, Let0;->X:Let0;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v6, 0x5

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v2, :cond_17

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lj03;->o()Lqu;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v10, v2, Lqu;->d0:[I

    .line 26
    .line 27
    move v11, v9

    .line 28
    :goto_0
    iget v12, v2, Lqu;->X:I

    .line 29
    .line 30
    iget v13, v2, Lqu;->Z:I

    .line 31
    .line 32
    array-length v14, v10

    .line 33
    if-ge v11, v14, :cond_0

    .line 34
    .line 35
    aget v14, v10, v11

    .line 36
    .line 37
    if-nez v14, :cond_0

    .line 38
    .line 39
    add-int/lit8 v11, v11, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    array-length v14, v10

    .line 43
    if-ne v11, v14, :cond_1

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    div-int v14, v11, v13

    .line 48
    .line 49
    rem-int v15, v11, v13

    .line 50
    .line 51
    mul-int/lit8 v15, v15, 0x20

    .line 52
    .line 53
    aget v11, v10, v11

    .line 54
    .line 55
    move/from16 v16, v9

    .line 56
    .line 57
    :goto_1
    rsub-int/lit8 v17, v16, 0x1f

    .line 58
    .line 59
    shl-int v17, v11, v17

    .line 60
    .line 61
    if-nez v17, :cond_2

    .line 62
    .line 63
    add-int/lit8 v16, v16, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int v15, v15, v16

    .line 67
    .line 68
    filled-new-array {v15, v14}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    :goto_2
    array-length v14, v10

    .line 73
    sub-int/2addr v14, v7

    .line 74
    :goto_3
    if-ltz v14, :cond_3

    .line 75
    .line 76
    aget v15, v10, v14

    .line 77
    .line 78
    if-nez v15, :cond_3

    .line 79
    .line 80
    add-int/lit8 v14, v14, -0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    if-gez v14, :cond_4

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    div-int v8, v14, v13

    .line 88
    .line 89
    rem-int v13, v14, v13

    .line 90
    .line 91
    mul-int/lit8 v13, v13, 0x20

    .line 92
    .line 93
    aget v10, v10, v14

    .line 94
    .line 95
    const/16 v14, 0x1f

    .line 96
    .line 97
    :goto_4
    ushr-int v15, v10, v14

    .line 98
    .line 99
    if-nez v15, :cond_5

    .line 100
    .line 101
    add-int/lit8 v14, v14, -0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    add-int/2addr v13, v14

    .line 105
    filled-new-array {v13, v8}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :goto_5
    if-eqz v11, :cond_16

    .line 110
    .line 111
    if-eqz v8, :cond_16

    .line 112
    .line 113
    iget v10, v2, Lqu;->Y:I

    .line 114
    .line 115
    aget v13, v11, v9

    .line 116
    .line 117
    aget v14, v11, v7

    .line 118
    .line 119
    move v15, v7

    .line 120
    move/from16 v16, v9

    .line 121
    .line 122
    :goto_6
    if-ge v13, v12, :cond_8

    .line 123
    .line 124
    if-ge v14, v10, :cond_8

    .line 125
    .line 126
    const/high16 p0, 0x40000000    # 2.0f

    .line 127
    .line 128
    invoke-virtual {v2, v13, v14}, Lqu;->b(II)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eq v15, v5, :cond_7

    .line 133
    .line 134
    add-int/lit8 v5, v16, 0x1

    .line 135
    .line 136
    if-ne v5, v6, :cond_6

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_6
    xor-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    move/from16 v16, v5

    .line 142
    .line 143
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    add-int/lit8 v14, v14, 0x1

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    const/high16 p0, 0x40000000    # 2.0f

    .line 149
    .line 150
    :goto_7
    if-eq v13, v12, :cond_15

    .line 151
    .line 152
    if-eq v14, v10, :cond_15

    .line 153
    .line 154
    aget v5, v11, v9

    .line 155
    .line 156
    sub-int/2addr v13, v5

    .line 157
    int-to-float v6, v13

    .line 158
    const/high16 v10, 0x40e00000    # 7.0f

    .line 159
    .line 160
    div-float/2addr v6, v10

    .line 161
    aget v10, v11, v7

    .line 162
    .line 163
    aget v11, v8, v7

    .line 164
    .line 165
    aget v8, v8, v9

    .line 166
    .line 167
    if-ge v5, v8, :cond_14

    .line 168
    .line 169
    if-ge v10, v11, :cond_14

    .line 170
    .line 171
    sub-int v13, v11, v10

    .line 172
    .line 173
    sub-int v14, v8, v5

    .line 174
    .line 175
    if-eq v13, v14, :cond_a

    .line 176
    .line 177
    add-int v8, v5, v13

    .line 178
    .line 179
    if-ge v8, v12, :cond_9

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_9
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    throw v0

    .line 187
    :cond_a
    :goto_8
    sub-int v12, v8, v5

    .line 188
    .line 189
    add-int/2addr v12, v7

    .line 190
    int-to-float v12, v12

    .line 191
    div-float/2addr v12, v6

    .line 192
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    add-int/2addr v13, v7

    .line 197
    int-to-float v7, v13

    .line 198
    div-float/2addr v7, v6

    .line 199
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-lez v12, :cond_13

    .line 204
    .line 205
    if-lez v7, :cond_13

    .line 206
    .line 207
    if-ne v7, v12, :cond_12

    .line 208
    .line 209
    div-float v13, v6, p0

    .line 210
    .line 211
    float-to-int v13, v13

    .line 212
    add-int/2addr v10, v13

    .line 213
    add-int/2addr v5, v13

    .line 214
    add-int/lit8 v14, v12, -0x1

    .line 215
    .line 216
    int-to-float v14, v14

    .line 217
    mul-float/2addr v14, v6

    .line 218
    float-to-int v14, v14

    .line 219
    add-int/2addr v14, v5

    .line 220
    sub-int/2addr v14, v8

    .line 221
    if-lez v14, :cond_c

    .line 222
    .line 223
    if-gt v14, v13, :cond_b

    .line 224
    .line 225
    sub-int/2addr v5, v14

    .line 226
    goto :goto_9

    .line 227
    :cond_b
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    throw v0

    .line 232
    :cond_c
    :goto_9
    add-int/lit8 v8, v7, -0x1

    .line 233
    .line 234
    int-to-float v8, v8

    .line 235
    mul-float/2addr v8, v6

    .line 236
    float-to-int v8, v8

    .line 237
    add-int/2addr v8, v10

    .line 238
    sub-int/2addr v8, v11

    .line 239
    if-lez v8, :cond_e

    .line 240
    .line 241
    if-gt v8, v13, :cond_d

    .line 242
    .line 243
    sub-int/2addr v10, v8

    .line 244
    goto :goto_a

    .line 245
    :cond_d
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    throw v0

    .line 250
    :cond_e
    :goto_a
    new-instance v8, Lqu;

    .line 251
    .line 252
    invoke-direct {v8, v12, v7}, Lqu;-><init>(II)V

    .line 253
    .line 254
    .line 255
    move v11, v9

    .line 256
    :goto_b
    if-ge v11, v7, :cond_11

    .line 257
    .line 258
    int-to-float v13, v11

    .line 259
    mul-float/2addr v13, v6

    .line 260
    float-to-int v13, v13

    .line 261
    add-int/2addr v13, v10

    .line 262
    move v14, v9

    .line 263
    :goto_c
    if-ge v14, v12, :cond_10

    .line 264
    .line 265
    int-to-float v15, v14

    .line 266
    mul-float/2addr v15, v6

    .line 267
    float-to-int v15, v15

    .line 268
    add-int/2addr v15, v5

    .line 269
    invoke-virtual {v2, v15, v13}, Lqu;->b(II)Z

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    if-eqz v15, :cond_f

    .line 274
    .line 275
    invoke-virtual {v8, v14, v11}, Lqu;->c(II)V

    .line 276
    .line 277
    .line 278
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_11
    invoke-virtual {v0, v8, v1}, Lep0;->i(Lqu;Ljava/util/Map;)Lnt0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v1, Lcv2;->g0:[Lx54;

    .line 289
    .line 290
    goto/16 :goto_3a

    .line 291
    .line 292
    :cond_12
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    throw v0

    .line 297
    :cond_13
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    throw v0

    .line 302
    :cond_14
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    throw v0

    .line 307
    :cond_15
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    throw v0

    .line 312
    :cond_16
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    throw v0

    .line 317
    :cond_17
    const/high16 p0, 0x40000000    # 2.0f

    .line 318
    .line 319
    new-instance v2, Lep0;

    .line 320
    .line 321
    invoke-virtual/range {p1 .. p1}, Lj03;->o()Lqu;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iget v10, v5, Lqu;->Y:I

    .line 326
    .line 327
    const/16 v11, 0xa

    .line 328
    .line 329
    invoke-direct {v2, v5, v11}, Lep0;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    sget-object v12, Let0;->d0:Let0;

    .line 333
    .line 334
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    if-nez v12, :cond_5d

    .line 339
    .line 340
    new-instance v12, Lvj1;

    .line 341
    .line 342
    invoke-direct {v12, v5, v9}, Lvj1;-><init>(Lqu;B)V

    .line 343
    .line 344
    .line 345
    iget-object v13, v12, Lvj1;->Z:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v13, Ljava/util/ArrayList;

    .line 348
    .line 349
    sget-object v14, Let0;->Y:Let0;

    .line 350
    .line 351
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    iget v15, v5, Lqu;->X:I

    .line 356
    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    mul-int/lit8 v8, v10, 0x3

    .line 360
    .line 361
    div-int/lit16 v8, v8, 0x184

    .line 362
    .line 363
    if-lt v8, v4, :cond_18

    .line 364
    .line 365
    if-eqz v14, :cond_19

    .line 366
    .line 367
    :cond_18
    move v8, v4

    .line 368
    :cond_19
    new-array v14, v6, [I

    .line 369
    .line 370
    add-int/lit8 v17, v8, -0x1

    .line 371
    .line 372
    move/from16 p1, v17

    .line 373
    .line 374
    move/from16 v17, v6

    .line 375
    .line 376
    move/from16 v6, p1

    .line 377
    .line 378
    move/from16 v18, v9

    .line 379
    .line 380
    move/from16 p1, v11

    .line 381
    .line 382
    :goto_d
    const/4 v11, 0x4

    .line 383
    if-ge v6, v10, :cond_29

    .line 384
    .line 385
    if-nez v18, :cond_29

    .line 386
    .line 387
    invoke-static {v14, v9}, Ljava/util/Arrays;->fill([II)V

    .line 388
    .line 389
    .line 390
    move/from16 v19, v4

    .line 391
    .line 392
    move v4, v9

    .line 393
    :goto_e
    if-ge v4, v15, :cond_26

    .line 394
    .line 395
    invoke-virtual {v5, v4, v6}, Lqu;->b(II)Z

    .line 396
    .line 397
    .line 398
    move-result v21

    .line 399
    if-eqz v21, :cond_1b

    .line 400
    .line 401
    and-int/lit8 v3, v9, 0x1

    .line 402
    .line 403
    if-ne v3, v7, :cond_1a

    .line 404
    .line 405
    add-int/lit8 v9, v9, 0x1

    .line 406
    .line 407
    :cond_1a
    aget v3, v14, v9

    .line 408
    .line 409
    add-int/2addr v3, v7

    .line 410
    aput v3, v14, v9

    .line 411
    .line 412
    move/from16 v22, v7

    .line 413
    .line 414
    move/from16 v23, v11

    .line 415
    .line 416
    goto/16 :goto_15

    .line 417
    .line 418
    :cond_1b
    and-int/lit8 v3, v9, 0x1

    .line 419
    .line 420
    if-nez v3, :cond_25

    .line 421
    .line 422
    if-ne v9, v11, :cond_24

    .line 423
    .line 424
    invoke-static {v14}, Lvj1;->i([I)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_23

    .line 429
    .line 430
    invoke-virtual {v12, v6, v4, v14}, Lvj1;->k(II[I)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_22

    .line 435
    .line 436
    iget-boolean v3, v12, Lvj1;->X:Z

    .line 437
    .line 438
    if-eqz v3, :cond_1d

    .line 439
    .line 440
    invoke-virtual {v12}, Lvj1;->l()Z

    .line 441
    .line 442
    .line 443
    move-result v18

    .line 444
    move/from16 v23, v11

    .line 445
    .line 446
    const/16 v21, 0x2

    .line 447
    .line 448
    :cond_1c
    :goto_f
    const/4 v3, 0x0

    .line 449
    goto :goto_13

    .line 450
    :cond_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-gt v3, v7, :cond_1e

    .line 455
    .line 456
    move/from16 v23, v11

    .line 457
    .line 458
    const/4 v3, 0x0

    .line 459
    const/16 v21, 0x2

    .line 460
    .line 461
    goto :goto_12

    .line 462
    :cond_1e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    move-object/from16 v9, v16

    .line 467
    .line 468
    const/4 v8, 0x0

    .line 469
    :goto_10
    if-ge v8, v3, :cond_21

    .line 470
    .line 471
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v22

    .line 475
    add-int/lit8 v8, v8, 0x1

    .line 476
    .line 477
    move/from16 v23, v11

    .line 478
    .line 479
    move-object/from16 v11, v22

    .line 480
    .line 481
    check-cast v11, Ltj1;

    .line 482
    .line 483
    iget v7, v11, Ltj1;->d:I

    .line 484
    .line 485
    move/from16 v24, v3

    .line 486
    .line 487
    const/4 v3, 0x2

    .line 488
    if-lt v7, v3, :cond_20

    .line 489
    .line 490
    if-nez v9, :cond_1f

    .line 491
    .line 492
    move-object v9, v11

    .line 493
    const/16 v21, 0x2

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_1f
    const/4 v3, 0x1

    .line 497
    iput-boolean v3, v12, Lvj1;->X:Z

    .line 498
    .line 499
    iget v3, v9, Lx54;->a:F

    .line 500
    .line 501
    iget v7, v11, Lx54;->a:F

    .line 502
    .line 503
    sub-float/2addr v3, v7

    .line 504
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    iget v7, v9, Lx54;->b:F

    .line 509
    .line 510
    iget v8, v11, Lx54;->b:F

    .line 511
    .line 512
    sub-float/2addr v7, v8

    .line 513
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    sub-float/2addr v3, v7

    .line 518
    float-to-int v3, v3

    .line 519
    const/16 v21, 0x2

    .line 520
    .line 521
    div-int/lit8 v3, v3, 0x2

    .line 522
    .line 523
    goto :goto_12

    .line 524
    :cond_20
    move/from16 v21, v3

    .line 525
    .line 526
    :goto_11
    move/from16 v11, v23

    .line 527
    .line 528
    move/from16 v3, v24

    .line 529
    .line 530
    const/4 v7, 0x1

    .line 531
    goto :goto_10

    .line 532
    :cond_21
    move/from16 v23, v11

    .line 533
    .line 534
    const/16 v21, 0x2

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    :goto_12
    aget v7, v14, v21

    .line 538
    .line 539
    if-le v3, v7, :cond_1c

    .line 540
    .line 541
    sub-int/2addr v3, v7

    .line 542
    add-int/lit8 v3, v3, -0x2

    .line 543
    .line 544
    add-int/2addr v6, v3

    .line 545
    add-int/lit8 v4, v15, -0x1

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :goto_13
    invoke-static {v14, v3}, Ljava/util/Arrays;->fill([II)V

    .line 549
    .line 550
    .line 551
    move v9, v3

    .line 552
    move/from16 v8, v21

    .line 553
    .line 554
    const/16 v22, 0x1

    .line 555
    .line 556
    goto :goto_15

    .line 557
    :cond_22
    move/from16 v23, v11

    .line 558
    .line 559
    const/4 v3, 0x0

    .line 560
    const/16 v21, 0x2

    .line 561
    .line 562
    aget v7, v14, v21

    .line 563
    .line 564
    aput v7, v14, v3

    .line 565
    .line 566
    aget v7, v14, v19

    .line 567
    .line 568
    const/16 v22, 0x1

    .line 569
    .line 570
    aput v7, v14, v22

    .line 571
    .line 572
    aget v7, v14, v23

    .line 573
    .line 574
    aput v7, v14, v21

    .line 575
    .line 576
    aput v22, v14, v19

    .line 577
    .line 578
    aput v3, v14, v23

    .line 579
    .line 580
    :goto_14
    move/from16 v9, v19

    .line 581
    .line 582
    goto :goto_15

    .line 583
    :cond_23
    move/from16 v22, v7

    .line 584
    .line 585
    move/from16 v23, v11

    .line 586
    .line 587
    const/4 v3, 0x0

    .line 588
    const/16 v21, 0x2

    .line 589
    .line 590
    aget v7, v14, v21

    .line 591
    .line 592
    aput v7, v14, v3

    .line 593
    .line 594
    aget v7, v14, v19

    .line 595
    .line 596
    aput v7, v14, v22

    .line 597
    .line 598
    aget v7, v14, v23

    .line 599
    .line 600
    aput v7, v14, v21

    .line 601
    .line 602
    aput v22, v14, v19

    .line 603
    .line 604
    aput v3, v14, v23

    .line 605
    .line 606
    goto :goto_14

    .line 607
    :cond_24
    move/from16 v22, v7

    .line 608
    .line 609
    move/from16 v23, v11

    .line 610
    .line 611
    add-int/lit8 v3, v9, 0x1

    .line 612
    .line 613
    aget v7, v14, v3

    .line 614
    .line 615
    add-int/lit8 v7, v7, 0x1

    .line 616
    .line 617
    aput v7, v14, v3

    .line 618
    .line 619
    move v9, v3

    .line 620
    goto :goto_15

    .line 621
    :cond_25
    move/from16 v22, v7

    .line 622
    .line 623
    move/from16 v23, v11

    .line 624
    .line 625
    aget v3, v14, v9

    .line 626
    .line 627
    add-int/lit8 v3, v3, 0x1

    .line 628
    .line 629
    aput v3, v14, v9

    .line 630
    .line 631
    :goto_15
    add-int/lit8 v4, v4, 0x1

    .line 632
    .line 633
    move/from16 v11, v23

    .line 634
    .line 635
    const/4 v7, 0x1

    .line 636
    goto/16 :goto_e

    .line 637
    .line 638
    :cond_26
    invoke-static {v14}, Lvj1;->i([I)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_28

    .line 643
    .line 644
    invoke-virtual {v12, v6, v15, v14}, Lvj1;->k(II[I)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_28

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    aget v3, v14, v20

    .line 653
    .line 654
    iget-boolean v4, v12, Lvj1;->X:Z

    .line 655
    .line 656
    if-eqz v4, :cond_27

    .line 657
    .line 658
    invoke-virtual {v12}, Lvj1;->l()Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    move v8, v3

    .line 663
    move/from16 v18, v4

    .line 664
    .line 665
    goto :goto_16

    .line 666
    :cond_27
    move v8, v3

    .line 667
    :cond_28
    :goto_16
    add-int/2addr v6, v8

    .line 668
    move/from16 v4, v19

    .line 669
    .line 670
    const/4 v7, 0x1

    .line 671
    const/4 v9, 0x0

    .line 672
    goto/16 :goto_d

    .line 673
    .line 674
    :cond_29
    move/from16 v19, v4

    .line 675
    .line 676
    move/from16 v23, v11

    .line 677
    .line 678
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    move/from16 v4, v19

    .line 683
    .line 684
    if-lt v3, v4, :cond_5c

    .line 685
    .line 686
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    :cond_2a
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_2b

    .line 695
    .line 696
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    check-cast v4, Ltj1;

    .line 701
    .line 702
    iget v4, v4, Ltj1;->d:I

    .line 703
    .line 704
    const/4 v6, 0x2

    .line 705
    if-ge v4, v6, :cond_2a

    .line 706
    .line 707
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 708
    .line 709
    .line 710
    goto :goto_17

    .line 711
    :cond_2b
    const/4 v6, 0x2

    .line 712
    sget-object v3, Lvj1;->e0:Luj1;

    .line 713
    .line 714
    invoke-static {v13, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 715
    .line 716
    .line 717
    const/4 v4, 0x3

    .line 718
    new-array v3, v4, [Ltj1;

    .line 719
    .line 720
    const/4 v4, 0x0

    .line 721
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    :goto_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    sub-int/2addr v9, v6

    .line 731
    if-ge v4, v9, :cond_35

    .line 732
    .line 733
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    check-cast v6, Ltj1;

    .line 738
    .line 739
    iget v9, v6, Ltj1;->c:F

    .line 740
    .line 741
    add-int/lit8 v4, v4, 0x1

    .line 742
    .line 743
    move v14, v4

    .line 744
    :goto_19
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result v18

    .line 748
    const/16 v22, 0x1

    .line 749
    .line 750
    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    add-int/lit8 v7, v18, -0x1

    .line 756
    .line 757
    if-ge v14, v7, :cond_34

    .line 758
    .line 759
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    check-cast v7, Ltj1;

    .line 764
    .line 765
    invoke-static {v6, v7}, Lvj1;->y(Ltj1;Ltj1;)D

    .line 766
    .line 767
    .line 768
    move-result-wide v26

    .line 769
    add-int/lit8 v14, v14, 0x1

    .line 770
    .line 771
    move-object/from16 v18, v3

    .line 772
    .line 773
    move v8, v14

    .line 774
    :goto_1a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-ge v8, v3, :cond_33

    .line 779
    .line 780
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    check-cast v3, Ltj1;

    .line 785
    .line 786
    move/from16 v28, v4

    .line 787
    .line 788
    iget v4, v3, Ltj1;->c:F

    .line 789
    .line 790
    const v29, 0x3fb33333    # 1.4f

    .line 791
    .line 792
    .line 793
    mul-float v29, v29, v9

    .line 794
    .line 795
    cmpl-float v4, v4, v29

    .line 796
    .line 797
    if-lez v4, :cond_2c

    .line 798
    .line 799
    goto/16 :goto_1f

    .line 800
    .line 801
    :cond_2c
    invoke-static {v7, v3}, Lvj1;->y(Ltj1;Ltj1;)D

    .line 802
    .line 803
    .line 804
    move-result-wide v29

    .line 805
    invoke-static {v6, v3}, Lvj1;->y(Ltj1;Ltj1;)D

    .line 806
    .line 807
    .line 808
    move-result-wide v31

    .line 809
    cmpg-double v4, v26, v29

    .line 810
    .line 811
    if-gez v4, :cond_2f

    .line 812
    .line 813
    cmpl-double v4, v29, v31

    .line 814
    .line 815
    if-lez v4, :cond_2e

    .line 816
    .line 817
    cmpg-double v4, v26, v31

    .line 818
    .line 819
    if-gez v4, :cond_2d

    .line 820
    .line 821
    :goto_1b
    move-wide/from16 v33, v26

    .line 822
    .line 823
    goto :goto_1e

    .line 824
    :cond_2d
    move-wide/from16 v33, v31

    .line 825
    .line 826
    :goto_1c
    move-wide/from16 v31, v26

    .line 827
    .line 828
    goto :goto_1e

    .line 829
    :cond_2e
    move-wide/from16 v33, v31

    .line 830
    .line 831
    move-wide/from16 v31, v29

    .line 832
    .line 833
    move-wide/from16 v29, v33

    .line 834
    .line 835
    goto :goto_1b

    .line 836
    :cond_2f
    cmpg-double v4, v29, v31

    .line 837
    .line 838
    if-gez v4, :cond_31

    .line 839
    .line 840
    cmpg-double v4, v26, v31

    .line 841
    .line 842
    if-gez v4, :cond_30

    .line 843
    .line 844
    move-wide/from16 v33, v29

    .line 845
    .line 846
    move-wide/from16 v29, v31

    .line 847
    .line 848
    goto :goto_1c

    .line 849
    :cond_30
    move-wide/from16 v33, v29

    .line 850
    .line 851
    :goto_1d
    move-wide/from16 v29, v26

    .line 852
    .line 853
    goto :goto_1e

    .line 854
    :cond_31
    move-wide/from16 v33, v31

    .line 855
    .line 856
    move-wide/from16 v31, v29

    .line 857
    .line 858
    goto :goto_1d

    .line 859
    :goto_1e
    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    .line 860
    .line 861
    mul-double v31, v31, v35

    .line 862
    .line 863
    sub-double v31, v29, v31

    .line 864
    .line 865
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    .line 866
    .line 867
    .line 868
    move-result-wide v31

    .line 869
    mul-double v33, v33, v35

    .line 870
    .line 871
    sub-double v29, v29, v33

    .line 872
    .line 873
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    .line 874
    .line 875
    .line 876
    move-result-wide v29

    .line 877
    add-double v29, v29, v31

    .line 878
    .line 879
    cmpg-double v4, v29, v11

    .line 880
    .line 881
    if-gez v4, :cond_32

    .line 882
    .line 883
    const/16 v20, 0x0

    .line 884
    .line 885
    aput-object v6, v18, v20

    .line 886
    .line 887
    const/16 v22, 0x1

    .line 888
    .line 889
    aput-object v7, v18, v22

    .line 890
    .line 891
    const/16 v21, 0x2

    .line 892
    .line 893
    aput-object v3, v18, v21

    .line 894
    .line 895
    move-wide/from16 v11, v29

    .line 896
    .line 897
    :cond_32
    :goto_1f
    add-int/lit8 v8, v8, 0x1

    .line 898
    .line 899
    move/from16 v4, v28

    .line 900
    .line 901
    goto :goto_1a

    .line 902
    :cond_33
    move-object/from16 v3, v18

    .line 903
    .line 904
    goto/16 :goto_19

    .line 905
    .line 906
    :cond_34
    move/from16 v28, v4

    .line 907
    .line 908
    const/4 v6, 0x2

    .line 909
    goto/16 :goto_18

    .line 910
    .line 911
    :cond_35
    move-object/from16 v18, v3

    .line 912
    .line 913
    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    cmpl-double v3, v11, v24

    .line 919
    .line 920
    if-eqz v3, :cond_5b

    .line 921
    .line 922
    const/16 v20, 0x0

    .line 923
    .line 924
    aget-object v3, v18, v20

    .line 925
    .line 926
    const/16 v22, 0x1

    .line 927
    .line 928
    aget-object v4, v18, v22

    .line 929
    .line 930
    invoke-static {v3, v4}, Lx54;->a(Lx54;Lx54;)F

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    aget-object v4, v18, v22

    .line 935
    .line 936
    const/16 v21, 0x2

    .line 937
    .line 938
    aget-object v6, v18, v21

    .line 939
    .line 940
    invoke-static {v4, v6}, Lx54;->a(Lx54;Lx54;)F

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    aget-object v6, v18, v20

    .line 945
    .line 946
    aget-object v7, v18, v21

    .line 947
    .line 948
    invoke-static {v6, v7}, Lx54;->a(Lx54;Lx54;)F

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    cmpl-float v7, v4, v3

    .line 953
    .line 954
    if-ltz v7, :cond_36

    .line 955
    .line 956
    cmpl-float v7, v4, v6

    .line 957
    .line 958
    if-ltz v7, :cond_36

    .line 959
    .line 960
    aget-object v3, v18, v20

    .line 961
    .line 962
    aget-object v4, v18, v22

    .line 963
    .line 964
    aget-object v6, v18, v21

    .line 965
    .line 966
    goto :goto_20

    .line 967
    :cond_36
    cmpl-float v4, v6, v4

    .line 968
    .line 969
    if-ltz v4, :cond_37

    .line 970
    .line 971
    cmpl-float v3, v6, v3

    .line 972
    .line 973
    if-ltz v3, :cond_37

    .line 974
    .line 975
    aget-object v3, v18, v22

    .line 976
    .line 977
    aget-object v4, v18, v20

    .line 978
    .line 979
    aget-object v6, v18, v21

    .line 980
    .line 981
    goto :goto_20

    .line 982
    :cond_37
    aget-object v3, v18, v21

    .line 983
    .line 984
    aget-object v4, v18, v20

    .line 985
    .line 986
    aget-object v6, v18, v22

    .line 987
    .line 988
    :goto_20
    iget v7, v3, Lx54;->a:F

    .line 989
    .line 990
    iget v8, v3, Lx54;->b:F

    .line 991
    .line 992
    iget v9, v6, Lx54;->a:F

    .line 993
    .line 994
    sub-float/2addr v9, v7

    .line 995
    iget v11, v4, Lx54;->b:F

    .line 996
    .line 997
    sub-float/2addr v11, v8

    .line 998
    mul-float/2addr v11, v9

    .line 999
    iget v9, v6, Lx54;->b:F

    .line 1000
    .line 1001
    sub-float/2addr v9, v8

    .line 1002
    iget v12, v4, Lx54;->a:F

    .line 1003
    .line 1004
    sub-float/2addr v12, v7

    .line 1005
    mul-float/2addr v12, v9

    .line 1006
    sub-float/2addr v11, v12

    .line 1007
    const/4 v7, 0x0

    .line 1008
    cmpg-float v9, v11, v7

    .line 1009
    .line 1010
    if-gez v9, :cond_38

    .line 1011
    .line 1012
    move-object/from16 v20, v6

    .line 1013
    .line 1014
    move-object v6, v4

    .line 1015
    move-object/from16 v4, v20

    .line 1016
    .line 1017
    :cond_38
    const/16 v20, 0x0

    .line 1018
    .line 1019
    aput-object v4, v18, v20

    .line 1020
    .line 1021
    const/16 v22, 0x1

    .line 1022
    .line 1023
    aput-object v3, v18, v22

    .line 1024
    .line 1025
    const/16 v21, 0x2

    .line 1026
    .line 1027
    aput-object v6, v18, v21

    .line 1028
    .line 1029
    invoke-virtual {v2, v3, v6}, Lep0;->h(Ltj1;Ltj1;)F

    .line 1030
    .line 1031
    .line 1032
    move-result v9

    .line 1033
    iget v11, v3, Lx54;->a:F

    .line 1034
    .line 1035
    iget v12, v6, Lx54;->b:F

    .line 1036
    .line 1037
    iget v13, v6, Lx54;->a:F

    .line 1038
    .line 1039
    invoke-virtual {v2, v3, v4}, Lep0;->h(Ltj1;Ltj1;)F

    .line 1040
    .line 1041
    .line 1042
    move-result v14

    .line 1043
    move/from16 v18, v7

    .line 1044
    .line 1045
    iget v7, v4, Lx54;->b:F

    .line 1046
    .line 1047
    move/from16 v24, v7

    .line 1048
    .line 1049
    iget v7, v4, Lx54;->a:F

    .line 1050
    .line 1051
    add-float/2addr v14, v9

    .line 1052
    div-float v14, v14, p0

    .line 1053
    .line 1054
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1055
    .line 1056
    cmpg-float v25, v14, v9

    .line 1057
    .line 1058
    if-ltz v25, :cond_5a

    .line 1059
    .line 1060
    invoke-static {v3, v6}, Lx54;->a(Lx54;Lx54;)F

    .line 1061
    .line 1062
    .line 1063
    move-result v25

    .line 1064
    div-float v25, v25, v14

    .line 1065
    .line 1066
    cmpg-float v26, v25, v18

    .line 1067
    .line 1068
    const/high16 v27, -0x41000000    # -0.5f

    .line 1069
    .line 1070
    const/high16 v28, 0x3f000000    # 0.5f

    .line 1071
    .line 1072
    if-gez v26, :cond_39

    .line 1073
    .line 1074
    move/from16 v26, v27

    .line 1075
    .line 1076
    :goto_21
    move/from16 p0, v9

    .line 1077
    .line 1078
    goto :goto_22

    .line 1079
    :cond_39
    move/from16 v26, v28

    .line 1080
    .line 1081
    goto :goto_21

    .line 1082
    :goto_22
    add-float v9, v25, v26

    .line 1083
    .line 1084
    float-to-int v9, v9

    .line 1085
    invoke-static {v3, v4}, Lx54;->a(Lx54;Lx54;)F

    .line 1086
    .line 1087
    .line 1088
    move-result v25

    .line 1089
    div-float v25, v25, v14

    .line 1090
    .line 1091
    cmpg-float v26, v25, v18

    .line 1092
    .line 1093
    if-gez v26, :cond_3a

    .line 1094
    .line 1095
    :goto_23
    move/from16 v26, v7

    .line 1096
    .line 1097
    goto :goto_24

    .line 1098
    :cond_3a
    move/from16 v27, v28

    .line 1099
    .line 1100
    goto :goto_23

    .line 1101
    :goto_24
    add-float v7, v25, v27

    .line 1102
    .line 1103
    float-to-int v7, v7

    .line 1104
    add-int/2addr v7, v9

    .line 1105
    const/4 v9, 0x2

    .line 1106
    div-int/2addr v7, v9

    .line 1107
    add-int/lit8 v25, v7, 0x7

    .line 1108
    .line 1109
    move/from16 v27, v7

    .line 1110
    .line 1111
    and-int/lit8 v7, v25, 0x3

    .line 1112
    .line 1113
    if-eqz v7, :cond_3d

    .line 1114
    .line 1115
    if-eq v7, v9, :cond_3c

    .line 1116
    .line 1117
    const/4 v9, 0x3

    .line 1118
    if-eq v7, v9, :cond_3b

    .line 1119
    .line 1120
    :goto_25
    move/from16 v7, v25

    .line 1121
    .line 1122
    goto :goto_26

    .line 1123
    :cond_3b
    add-int/lit8 v25, v27, 0x5

    .line 1124
    .line 1125
    goto :goto_25

    .line 1126
    :cond_3c
    add-int/lit8 v25, v27, 0x6

    .line 1127
    .line 1128
    goto :goto_25

    .line 1129
    :cond_3d
    add-int/lit8 v25, v27, 0x8

    .line 1130
    .line 1131
    goto :goto_25

    .line 1132
    :goto_26
    sget-object v9, Lyi5;->e:[I

    .line 1133
    .line 1134
    rem-int/lit8 v9, v7, 0x4

    .line 1135
    .line 1136
    move/from16 v17, v8

    .line 1137
    .line 1138
    const/4 v8, 0x1

    .line 1139
    if-ne v9, v8, :cond_59

    .line 1140
    .line 1141
    add-int/lit8 v8, v7, -0x11

    .line 1142
    .line 1143
    :try_start_0
    div-int/lit8 v8, v8, 0x4

    .line 1144
    .line 1145
    invoke-static {v8}, Lyi5;->c(I)Lyi5;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 1149
    iget-byte v9, v8, Lyi5;->a:B

    .line 1150
    .line 1151
    mul-int/lit8 v9, v9, 0x4

    .line 1152
    .line 1153
    add-int/lit8 v9, v9, 0xa

    .line 1154
    .line 1155
    iget-object v8, v8, Lyi5;->b:[I

    .line 1156
    .line 1157
    array-length v8, v8

    .line 1158
    const/high16 v25, 0x40400000    # 3.0f

    .line 1159
    .line 1160
    if-lez v8, :cond_3e

    .line 1161
    .line 1162
    sub-float v8, v13, v11

    .line 1163
    .line 1164
    add-float v8, v8, v26

    .line 1165
    .line 1166
    sub-float v27, v12, v17

    .line 1167
    .line 1168
    add-float v27, v27, v24

    .line 1169
    .line 1170
    int-to-float v9, v9

    .line 1171
    div-float v9, v25, v9

    .line 1172
    .line 1173
    sub-float v9, p0, v9

    .line 1174
    .line 1175
    sub-float/2addr v8, v11

    .line 1176
    mul-float/2addr v8, v9

    .line 1177
    add-float/2addr v8, v11

    .line 1178
    float-to-int v8, v8

    .line 1179
    sub-float v27, v27, v17

    .line 1180
    .line 1181
    mul-float v27, v27, v9

    .line 1182
    .line 1183
    add-float v9, v27, v17

    .line 1184
    .line 1185
    float-to-int v9, v9

    .line 1186
    move/from16 v27, v11

    .line 1187
    .line 1188
    move/from16 v29, v12

    .line 1189
    .line 1190
    move/from16 v11, v23

    .line 1191
    .line 1192
    :goto_27
    const/16 v12, 0x10

    .line 1193
    .line 1194
    if-gt v11, v12, :cond_3f

    .line 1195
    .line 1196
    int-to-float v12, v11

    .line 1197
    :try_start_1
    invoke-virtual {v2, v14, v8, v9, v12}, Lep0;->n(FIIF)Lo8;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v8
    :try_end_1
    .catch Lhf3; {:try_start_1 .. :try_end_1} :catch_0

    .line 1201
    goto :goto_28

    .line 1202
    :catch_0
    shl-int/lit8 v11, v11, 0x1

    .line 1203
    .line 1204
    goto :goto_27

    .line 1205
    :cond_3e
    move/from16 v27, v11

    .line 1206
    .line 1207
    move/from16 v29, v12

    .line 1208
    .line 1209
    :cond_3f
    move-object/from16 v8, v16

    .line 1210
    .line 1211
    :goto_28
    int-to-float v2, v7

    .line 1212
    const/high16 v9, 0x40600000    # 3.5f

    .line 1213
    .line 1214
    sub-float v32, v2, v9

    .line 1215
    .line 1216
    if-eqz v8, :cond_40

    .line 1217
    .line 1218
    iget v2, v8, Lx54;->a:F

    .line 1219
    .line 1220
    iget v9, v8, Lx54;->b:F

    .line 1221
    .line 1222
    sub-float v11, v32, v25

    .line 1223
    .line 1224
    move/from16 v34, v11

    .line 1225
    .line 1226
    :goto_29
    move/from16 v38, v9

    .line 1227
    .line 1228
    goto :goto_2a

    .line 1229
    :cond_40
    sub-float v13, v13, v27

    .line 1230
    .line 1231
    add-float v2, v13, v26

    .line 1232
    .line 1233
    sub-float v12, v29, v17

    .line 1234
    .line 1235
    add-float v9, v12, v24

    .line 1236
    .line 1237
    move/from16 v34, v32

    .line 1238
    .line 1239
    goto :goto_29

    .line 1240
    :goto_2a
    iget v9, v3, Lx54;->a:F

    .line 1241
    .line 1242
    iget v11, v3, Lx54;->b:F

    .line 1243
    .line 1244
    iget v12, v6, Lx54;->a:F

    .line 1245
    .line 1246
    iget v13, v6, Lx54;->b:F

    .line 1247
    .line 1248
    iget v14, v4, Lx54;->a:F

    .line 1249
    .line 1250
    move/from16 p0, v2

    .line 1251
    .line 1252
    iget v2, v4, Lx54;->b:F

    .line 1253
    .line 1254
    const/high16 v30, 0x40600000    # 3.5f

    .line 1255
    .line 1256
    const/high16 v31, 0x40600000    # 3.5f

    .line 1257
    .line 1258
    const/high16 v33, 0x40600000    # 3.5f

    .line 1259
    .line 1260
    const/high16 v36, 0x40600000    # 3.5f

    .line 1261
    .line 1262
    move/from16 v35, v34

    .line 1263
    .line 1264
    move/from16 v37, v32

    .line 1265
    .line 1266
    move/from16 v40, v2

    .line 1267
    .line 1268
    invoke-static/range {v30 .. v37}, Luo3;->a(FFFFFFFF)Luo3;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    move-object/from16 v17, v3

    .line 1273
    .line 1274
    iget v3, v2, Luo3;->e:F

    .line 1275
    .line 1276
    move/from16 v16, v3

    .line 1277
    .line 1278
    iget v3, v2, Luo3;->i:F

    .line 1279
    .line 1280
    mul-float v24, v16, v3

    .line 1281
    .line 1282
    move/from16 v25, v3

    .line 1283
    .line 1284
    iget v3, v2, Luo3;->f:F

    .line 1285
    .line 1286
    move/from16 v26, v3

    .line 1287
    .line 1288
    iget v3, v2, Luo3;->h:F

    .line 1289
    .line 1290
    mul-float v27, v26, v3

    .line 1291
    .line 1292
    sub-float v24, v24, v27

    .line 1293
    .line 1294
    move/from16 v27, v3

    .line 1295
    .line 1296
    iget v3, v2, Luo3;->g:F

    .line 1297
    .line 1298
    mul-float v29, v26, v3

    .line 1299
    .line 1300
    move/from16 v30, v3

    .line 1301
    .line 1302
    iget v3, v2, Luo3;->d:F

    .line 1303
    .line 1304
    mul-float v31, v3, v25

    .line 1305
    .line 1306
    sub-float v29, v29, v31

    .line 1307
    .line 1308
    mul-float v31, v3, v27

    .line 1309
    .line 1310
    mul-float v32, v16, v30

    .line 1311
    .line 1312
    sub-float v31, v31, v32

    .line 1313
    .line 1314
    move/from16 v32, v3

    .line 1315
    .line 1316
    iget v3, v2, Luo3;->c:F

    .line 1317
    .line 1318
    mul-float v33, v3, v27

    .line 1319
    .line 1320
    move/from16 v34, v3

    .line 1321
    .line 1322
    iget v3, v2, Luo3;->b:F

    .line 1323
    .line 1324
    mul-float v35, v3, v25

    .line 1325
    .line 1326
    sub-float v41, v33, v35

    .line 1327
    .line 1328
    iget v2, v2, Luo3;->a:F

    .line 1329
    .line 1330
    mul-float v25, v25, v2

    .line 1331
    .line 1332
    mul-float v33, v34, v30

    .line 1333
    .line 1334
    sub-float v25, v25, v33

    .line 1335
    .line 1336
    mul-float v30, v30, v3

    .line 1337
    .line 1338
    mul-float v27, v27, v2

    .line 1339
    .line 1340
    sub-float v30, v30, v27

    .line 1341
    .line 1342
    mul-float v27, v3, v26

    .line 1343
    .line 1344
    mul-float v33, v34, v16

    .line 1345
    .line 1346
    sub-float v27, v27, v33

    .line 1347
    .line 1348
    mul-float v33, v34, v32

    .line 1349
    .line 1350
    mul-float v26, v26, v2

    .line 1351
    .line 1352
    sub-float v26, v33, v26

    .line 1353
    .line 1354
    mul-float v2, v2, v16

    .line 1355
    .line 1356
    mul-float v3, v3, v32

    .line 1357
    .line 1358
    sub-float/2addr v2, v3

    .line 1359
    move/from16 v37, p0

    .line 1360
    .line 1361
    move/from16 v33, v9

    .line 1362
    .line 1363
    move/from16 v34, v11

    .line 1364
    .line 1365
    move/from16 v35, v12

    .line 1366
    .line 1367
    move/from16 v36, v13

    .line 1368
    .line 1369
    move/from16 v39, v14

    .line 1370
    .line 1371
    invoke-static/range {v33 .. v40}, Luo3;->a(FFFFFFFF)Luo3;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    iget v9, v3, Luo3;->a:F

    .line 1376
    .line 1377
    mul-float v11, v9, v24

    .line 1378
    .line 1379
    iget v12, v3, Luo3;->d:F

    .line 1380
    .line 1381
    mul-float v13, v12, v41

    .line 1382
    .line 1383
    add-float/2addr v13, v11

    .line 1384
    iget v11, v3, Luo3;->g:F

    .line 1385
    .line 1386
    mul-float v14, v11, v27

    .line 1387
    .line 1388
    add-float/2addr v14, v13

    .line 1389
    mul-float v13, v9, v29

    .line 1390
    .line 1391
    mul-float v16, v12, v25

    .line 1392
    .line 1393
    add-float v16, v16, v13

    .line 1394
    .line 1395
    mul-float v13, v11, v26

    .line 1396
    .line 1397
    add-float v13, v13, v16

    .line 1398
    .line 1399
    mul-float v9, v9, v31

    .line 1400
    .line 1401
    mul-float v12, v12, v30

    .line 1402
    .line 1403
    add-float/2addr v12, v9

    .line 1404
    mul-float/2addr v11, v2

    .line 1405
    add-float/2addr v11, v12

    .line 1406
    iget v9, v3, Luo3;->b:F

    .line 1407
    .line 1408
    mul-float v12, v9, v24

    .line 1409
    .line 1410
    move/from16 p0, v2

    .line 1411
    .line 1412
    iget v2, v3, Luo3;->e:F

    .line 1413
    .line 1414
    mul-float v16, v2, v41

    .line 1415
    .line 1416
    add-float v16, v16, v12

    .line 1417
    .line 1418
    iget v12, v3, Luo3;->h:F

    .line 1419
    .line 1420
    mul-float v32, v12, v27

    .line 1421
    .line 1422
    add-float v32, v32, v16

    .line 1423
    .line 1424
    mul-float v16, v9, v29

    .line 1425
    .line 1426
    mul-float v33, v2, v25

    .line 1427
    .line 1428
    add-float v33, v33, v16

    .line 1429
    .line 1430
    mul-float v16, v12, v26

    .line 1431
    .line 1432
    add-float v16, v16, v33

    .line 1433
    .line 1434
    mul-float v9, v9, v31

    .line 1435
    .line 1436
    mul-float v2, v2, v30

    .line 1437
    .line 1438
    add-float/2addr v2, v9

    .line 1439
    mul-float v12, v12, p0

    .line 1440
    .line 1441
    add-float/2addr v12, v2

    .line 1442
    iget v2, v3, Luo3;->c:F

    .line 1443
    .line 1444
    mul-float v24, v24, v2

    .line 1445
    .line 1446
    iget v9, v3, Luo3;->f:F

    .line 1447
    .line 1448
    mul-float v41, v41, v9

    .line 1449
    .line 1450
    add-float v41, v41, v24

    .line 1451
    .line 1452
    iget v3, v3, Luo3;->i:F

    .line 1453
    .line 1454
    mul-float v27, v27, v3

    .line 1455
    .line 1456
    add-float v27, v27, v41

    .line 1457
    .line 1458
    mul-float v29, v29, v2

    .line 1459
    .line 1460
    mul-float v25, v25, v9

    .line 1461
    .line 1462
    add-float v25, v25, v29

    .line 1463
    .line 1464
    mul-float v26, v26, v3

    .line 1465
    .line 1466
    add-float v26, v26, v25

    .line 1467
    .line 1468
    mul-float v2, v2, v31

    .line 1469
    .line 1470
    mul-float v9, v9, v30

    .line 1471
    .line 1472
    add-float/2addr v9, v2

    .line 1473
    mul-float v3, v3, p0

    .line 1474
    .line 1475
    add-float/2addr v3, v9

    .line 1476
    if-lez v7, :cond_58

    .line 1477
    .line 1478
    if-lez v7, :cond_58

    .line 1479
    .line 1480
    new-instance v2, Lqu;

    .line 1481
    .line 1482
    invoke-direct {v2, v7, v7}, Lqu;-><init>(II)V

    .line 1483
    .line 1484
    .line 1485
    mul-int/lit8 v9, v7, 0x2

    .line 1486
    .line 1487
    move/from16 p0, v3

    .line 1488
    .line 1489
    new-array v3, v9, [F

    .line 1490
    .line 1491
    move-object/from16 v24, v3

    .line 1492
    .line 1493
    const/4 v3, 0x0

    .line 1494
    :goto_2b
    if-ge v3, v7, :cond_51

    .line 1495
    .line 1496
    move-object/from16 p1, v4

    .line 1497
    .line 1498
    int-to-float v4, v3

    .line 1499
    add-float v4, v4, v28

    .line 1500
    .line 1501
    move/from16 v25, v4

    .line 1502
    .line 1503
    const/4 v4, 0x0

    .line 1504
    :goto_2c
    if-ge v4, v9, :cond_41

    .line 1505
    .line 1506
    move/from16 v29, v4

    .line 1507
    .line 1508
    div-int/lit8 v4, v29, 0x2

    .line 1509
    .line 1510
    int-to-float v4, v4

    .line 1511
    add-float v4, v4, v28

    .line 1512
    .line 1513
    aput v4, v24, v29

    .line 1514
    .line 1515
    add-int/lit8 v4, v29, 0x1

    .line 1516
    .line 1517
    aput v25, v24, v4

    .line 1518
    .line 1519
    add-int/lit8 v4, v29, 0x2

    .line 1520
    .line 1521
    goto :goto_2c

    .line 1522
    :cond_41
    add-int/lit8 v4, v9, -0x1

    .line 1523
    .line 1524
    move-object/from16 v25, v6

    .line 1525
    .line 1526
    const/4 v6, 0x0

    .line 1527
    :goto_2d
    if-ge v6, v4, :cond_42

    .line 1528
    .line 1529
    aget v29, v24, v6

    .line 1530
    .line 1531
    add-int/lit8 v30, v6, 0x1

    .line 1532
    .line 1533
    aget v31, v24, v30

    .line 1534
    .line 1535
    mul-float v33, v27, v29

    .line 1536
    .line 1537
    mul-float v34, v26, v31

    .line 1538
    .line 1539
    add-float v34, v34, v33

    .line 1540
    .line 1541
    add-float v34, v34, p0

    .line 1542
    .line 1543
    mul-float v33, v14, v29

    .line 1544
    .line 1545
    mul-float v35, v13, v31

    .line 1546
    .line 1547
    add-float v35, v35, v33

    .line 1548
    .line 1549
    add-float v35, v35, v11

    .line 1550
    .line 1551
    div-float v35, v35, v34

    .line 1552
    .line 1553
    aput v35, v24, v6

    .line 1554
    .line 1555
    mul-float v29, v29, v32

    .line 1556
    .line 1557
    mul-float v31, v31, v16

    .line 1558
    .line 1559
    add-float v31, v31, v29

    .line 1560
    .line 1561
    add-float v31, v31, v12

    .line 1562
    .line 1563
    div-float v31, v31, v34

    .line 1564
    .line 1565
    aput v31, v24, v30

    .line 1566
    .line 1567
    add-int/lit8 v6, v6, 0x2

    .line 1568
    .line 1569
    goto :goto_2d

    .line 1570
    :cond_42
    move/from16 v30, v7

    .line 1571
    .line 1572
    const/4 v6, 0x0

    .line 1573
    const/16 v29, 0x1

    .line 1574
    .line 1575
    :goto_2e
    if-ge v6, v4, :cond_48

    .line 1576
    .line 1577
    if-eqz v29, :cond_48

    .line 1578
    .line 1579
    aget v7, v24, v6

    .line 1580
    .line 1581
    float-to-int v7, v7

    .line 1582
    add-int/lit8 v31, v6, 0x1

    .line 1583
    .line 1584
    move/from16 v33, v4

    .line 1585
    .line 1586
    aget v4, v24, v31

    .line 1587
    .line 1588
    float-to-int v4, v4

    .line 1589
    move/from16 v34, v6

    .line 1590
    .line 1591
    const/4 v6, -0x1

    .line 1592
    if-lt v7, v6, :cond_47

    .line 1593
    .line 1594
    if-gt v7, v15, :cond_47

    .line 1595
    .line 1596
    if-lt v4, v6, :cond_47

    .line 1597
    .line 1598
    if-gt v4, v10, :cond_47

    .line 1599
    .line 1600
    if-ne v7, v6, :cond_43

    .line 1601
    .line 1602
    aput v18, v24, v34

    .line 1603
    .line 1604
    :goto_2f
    const/4 v7, 0x1

    .line 1605
    goto :goto_30

    .line 1606
    :cond_43
    if-ne v7, v15, :cond_44

    .line 1607
    .line 1608
    add-int/lit8 v7, v15, -0x1

    .line 1609
    .line 1610
    int-to-float v7, v7

    .line 1611
    aput v7, v24, v34

    .line 1612
    .line 1613
    goto :goto_2f

    .line 1614
    :cond_44
    const/4 v7, 0x0

    .line 1615
    :goto_30
    if-ne v4, v6, :cond_45

    .line 1616
    .line 1617
    aput v18, v24, v31

    .line 1618
    .line 1619
    :goto_31
    const/16 v29, 0x1

    .line 1620
    .line 1621
    goto :goto_32

    .line 1622
    :cond_45
    if-ne v4, v10, :cond_46

    .line 1623
    .line 1624
    add-int/lit8 v4, v10, -0x1

    .line 1625
    .line 1626
    int-to-float v4, v4

    .line 1627
    aput v4, v24, v31

    .line 1628
    .line 1629
    goto :goto_31

    .line 1630
    :cond_46
    move/from16 v29, v7

    .line 1631
    .line 1632
    :goto_32
    add-int/lit8 v6, v34, 0x2

    .line 1633
    .line 1634
    move/from16 v4, v33

    .line 1635
    .line 1636
    goto :goto_2e

    .line 1637
    :cond_47
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    throw v0

    .line 1642
    :cond_48
    add-int/lit8 v4, v9, -0x2

    .line 1643
    .line 1644
    move v6, v4

    .line 1645
    const/4 v4, 0x1

    .line 1646
    :goto_33
    if-ltz v6, :cond_4e

    .line 1647
    .line 1648
    if-eqz v4, :cond_4e

    .line 1649
    .line 1650
    aget v4, v24, v6

    .line 1651
    .line 1652
    float-to-int v4, v4

    .line 1653
    add-int/lit8 v7, v6, 0x1

    .line 1654
    .line 1655
    move/from16 v31, v6

    .line 1656
    .line 1657
    aget v6, v24, v7

    .line 1658
    .line 1659
    float-to-int v6, v6

    .line 1660
    move/from16 v33, v7

    .line 1661
    .line 1662
    const/4 v7, -0x1

    .line 1663
    if-lt v4, v7, :cond_4d

    .line 1664
    .line 1665
    if-gt v4, v15, :cond_4d

    .line 1666
    .line 1667
    if-lt v6, v7, :cond_4d

    .line 1668
    .line 1669
    if-gt v6, v10, :cond_4d

    .line 1670
    .line 1671
    if-ne v4, v7, :cond_49

    .line 1672
    .line 1673
    aput v18, v24, v31

    .line 1674
    .line 1675
    :goto_34
    const/4 v4, 0x1

    .line 1676
    goto :goto_35

    .line 1677
    :cond_49
    if-ne v4, v15, :cond_4a

    .line 1678
    .line 1679
    add-int/lit8 v4, v15, -0x1

    .line 1680
    .line 1681
    int-to-float v4, v4

    .line 1682
    aput v4, v24, v31

    .line 1683
    .line 1684
    goto :goto_34

    .line 1685
    :cond_4a
    const/4 v4, 0x0

    .line 1686
    :goto_35
    if-ne v6, v7, :cond_4b

    .line 1687
    .line 1688
    aput v18, v24, v33

    .line 1689
    .line 1690
    :goto_36
    const/4 v4, 0x1

    .line 1691
    goto :goto_37

    .line 1692
    :cond_4b
    if-ne v6, v10, :cond_4c

    .line 1693
    .line 1694
    add-int/lit8 v4, v10, -0x1

    .line 1695
    .line 1696
    int-to-float v4, v4

    .line 1697
    aput v4, v24, v33

    .line 1698
    .line 1699
    goto :goto_36

    .line 1700
    :cond_4c
    :goto_37
    add-int/lit8 v6, v31, -0x2

    .line 1701
    .line 1702
    goto :goto_33

    .line 1703
    :cond_4d
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    throw v0

    .line 1708
    :cond_4e
    const/4 v4, 0x0

    .line 1709
    :goto_38
    if-ge v4, v9, :cond_50

    .line 1710
    .line 1711
    :try_start_2
    aget v6, v24, v4

    .line 1712
    .line 1713
    float-to-int v6, v6

    .line 1714
    add-int/lit8 v7, v4, 0x1

    .line 1715
    .line 1716
    aget v7, v24, v7

    .line 1717
    .line 1718
    float-to-int v7, v7

    .line 1719
    invoke-virtual {v5, v6, v7}, Lqu;->b(II)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v6

    .line 1723
    if-eqz v6, :cond_4f

    .line 1724
    .line 1725
    div-int/lit8 v6, v4, 0x2

    .line 1726
    .line 1727
    invoke-virtual {v2, v6, v3}, Lqu;->c(II)V
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1728
    .line 1729
    .line 1730
    :cond_4f
    add-int/lit8 v4, v4, 0x2

    .line 1731
    .line 1732
    goto :goto_38

    .line 1733
    :catch_1
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    throw v0

    .line 1738
    :cond_50
    add-int/lit8 v3, v3, 0x1

    .line 1739
    .line 1740
    move-object/from16 v4, p1

    .line 1741
    .line 1742
    move-object/from16 v6, v25

    .line 1743
    .line 1744
    move/from16 v7, v30

    .line 1745
    .line 1746
    goto/16 :goto_2b

    .line 1747
    .line 1748
    :cond_51
    move-object/from16 p1, v4

    .line 1749
    .line 1750
    move-object/from16 v25, v6

    .line 1751
    .line 1752
    if-nez v8, :cond_52

    .line 1753
    .line 1754
    const/4 v4, 0x3

    .line 1755
    new-array v3, v4, [Lx54;

    .line 1756
    .line 1757
    const/16 v20, 0x0

    .line 1758
    .line 1759
    aput-object p1, v3, v20

    .line 1760
    .line 1761
    const/16 v22, 0x1

    .line 1762
    .line 1763
    aput-object v17, v3, v22

    .line 1764
    .line 1765
    const/16 v21, 0x2

    .line 1766
    .line 1767
    aput-object v25, v3, v21

    .line 1768
    .line 1769
    goto :goto_39

    .line 1770
    :cond_52
    move/from16 v3, v23

    .line 1771
    .line 1772
    const/4 v4, 0x3

    .line 1773
    const/16 v20, 0x0

    .line 1774
    .line 1775
    const/16 v21, 0x2

    .line 1776
    .line 1777
    const/16 v22, 0x1

    .line 1778
    .line 1779
    new-array v3, v3, [Lx54;

    .line 1780
    .line 1781
    aput-object p1, v3, v20

    .line 1782
    .line 1783
    aput-object v17, v3, v22

    .line 1784
    .line 1785
    aput-object v25, v3, v21

    .line 1786
    .line 1787
    aput-object v8, v3, v4

    .line 1788
    .line 1789
    :goto_39
    invoke-virtual {v0, v2, v1}, Lep0;->i(Lqu;Ljava/util/Map;)Lnt0;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    move-object v1, v3

    .line 1794
    :goto_3a
    iget v2, v0, Lnt0;->a:I

    .line 1795
    .line 1796
    iget-object v3, v0, Lnt0;->h:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v3, Lot3;

    .line 1799
    .line 1800
    if-eqz v3, :cond_54

    .line 1801
    .line 1802
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1803
    .line 1804
    .line 1805
    array-length v3, v1

    .line 1806
    if-ge v3, v4, :cond_53

    .line 1807
    .line 1808
    goto :goto_3b

    .line 1809
    :cond_53
    const/16 v20, 0x0

    .line 1810
    .line 1811
    aget-object v3, v1, v20

    .line 1812
    .line 1813
    const/16 v21, 0x2

    .line 1814
    .line 1815
    aget-object v4, v1, v21

    .line 1816
    .line 1817
    aput-object v4, v1, v20

    .line 1818
    .line 1819
    aput-object v3, v1, v21

    .line 1820
    .line 1821
    :cond_54
    :goto_3b
    new-instance v1, Lbv2;

    .line 1822
    .line 1823
    iget-object v3, v0, Lnt0;->d:Ljava/io/Serializable;

    .line 1824
    .line 1825
    check-cast v3, Ljava/lang/String;

    .line 1826
    .line 1827
    invoke-direct {v1, v3}, Lbv2;-><init>(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    iget-object v3, v0, Lnt0;->f:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v3, Ljava/util/List;

    .line 1833
    .line 1834
    if-eqz v3, :cond_55

    .line 1835
    .line 1836
    sget-object v4, Lw54;->X:Lw54;

    .line 1837
    .line 1838
    invoke-virtual {v1, v4, v3}, Lbv2;->C(Lw54;Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    :cond_55
    iget-object v3, v0, Lnt0;->e:Ljava/io/Serializable;

    .line 1842
    .line 1843
    check-cast v3, Ljava/lang/String;

    .line 1844
    .line 1845
    if-eqz v3, :cond_56

    .line 1846
    .line 1847
    sget-object v4, Lw54;->Y:Lw54;

    .line 1848
    .line 1849
    invoke-virtual {v1, v4, v3}, Lbv2;->C(Lw54;Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    :cond_56
    if-ltz v2, :cond_57

    .line 1853
    .line 1854
    iget v3, v0, Lnt0;->b:I

    .line 1855
    .line 1856
    if-ltz v3, :cond_57

    .line 1857
    .line 1858
    sget-object v4, Lw54;->d0:Lw54;

    .line 1859
    .line 1860
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v3

    .line 1864
    invoke-virtual {v1, v4, v3}, Lbv2;->C(Lw54;Ljava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    sget-object v3, Lw54;->e0:Lw54;

    .line 1868
    .line 1869
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    invoke-virtual {v1, v3, v2}, Lbv2;->C(Lw54;Ljava/lang/Object;)V

    .line 1874
    .line 1875
    .line 1876
    :cond_57
    iget-object v2, v0, Lnt0;->g:Ljava/io/Serializable;

    .line 1877
    .line 1878
    check-cast v2, Ljava/lang/Integer;

    .line 1879
    .line 1880
    sget-object v3, Lw54;->Z:Lw54;

    .line 1881
    .line 1882
    invoke-virtual {v1, v3, v2}, Lbv2;->C(Lw54;Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1886
    .line 1887
    const-string v3, "]Q"

    .line 1888
    .line 1889
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    iget v0, v0, Lnt0;->c:I

    .line 1893
    .line 1894
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    sget-object v2, Lw54;->f0:Lw54;

    .line 1902
    .line 1903
    invoke-virtual {v1, v2, v0}, Lbv2;->C(Lw54;Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    return-object v1

    .line 1907
    :cond_58
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    throw v0

    .line 1912
    :catch_2
    invoke-static {}, Lkp1;->a()Lkp1;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    throw v0

    .line 1917
    :cond_59
    invoke-static {}, Lkp1;->a()Lkp1;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    throw v0

    .line 1922
    :cond_5a
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    throw v0

    .line 1927
    :cond_5b
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    throw v0

    .line 1932
    :cond_5c
    invoke-static {}, Lhf3;->a()Lhf3;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    throw v0

    .line 1937
    :cond_5d
    const/16 v16, 0x0

    .line 1938
    .line 1939
    invoke-static {}, Lr13;->b()V

    .line 1940
    .line 1941
    .line 1942
    return-object v16
.end method

.method public K()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc14;

    .line 4
    .line 5
    iget-object v0, p0, Lc14;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, La14;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v2, v1, La14;->p:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, v1, La14;->j:Z

    .line 43
    .line 44
    iget-object v2, v1, La14;->e:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_1
    monitor-exit v1

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-static {v2}, Lcs5;->c(Ljava/net/Socket;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_2
    monitor-exit v1

    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object v0, p0, Lc14;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lc14;->b:Lc15;

    .line 68
    .line 69
    invoke-virtual {p0}, Lc15;->a()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public L(I)Lh3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public M(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    .line 2
    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    instance-of p0, p1, Leb1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    new-instance p0, Leb1;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Leb1;-><init>(Landroid/text/method/KeyListener;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    return-object p1
.end method

.method public O(FFFF)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmk;->p()Ly70;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lmk;->y()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v1, p3

    .line 23
    invoke-virtual {p0}, Lmk;->y()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-int p3, v4

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v1, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v1, v3

    .line 51
    and-long/2addr p3, v6

    .line 52
    or-long/2addr p3, v1

    .line 53
    shr-long v1, p3, v3

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-ltz v1, :cond_0

    .line 64
    .line 65
    and-long v3, p3, v6

    .line 66
    .line 67
    long-to-int v1, v3

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    cmpl-float v1, v1, v2

    .line 73
    .line 74
    if-ltz v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    .line 78
    .line 79
    invoke-static {v1}, Lk72;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, p3, p4}, Lmk;->N(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1, p2}, Ly70;->o(FF)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public P(Lf13;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbv2;

    .line 4
    .line 5
    iget-object p1, p1, Lf13;->a:Lh13;

    .line 6
    .line 7
    iget-object v0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    iget v1, p1, Lh13;->c:I

    .line 12
    .line 13
    iget-object v2, p1, Lh13;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v6, 0x1c

    .line 30
    .line 31
    if-ge v5, v6, :cond_1

    .line 32
    .line 33
    iget v1, v4, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    :cond_1
    const/16 v4, 0x3e8

    .line 36
    .line 37
    if-eq v1, v4, :cond_5

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eq v1, v4, :cond_5

    .line 44
    .line 45
    iget v1, p1, Lh13;->b:I

    .line 46
    .line 47
    iget v4, p1, Lh13;->c:I

    .line 48
    .line 49
    const-string v5, "android.permission.MEDIA_CONTENT_CONTROL"

    .line 50
    .line 51
    invoke-virtual {v0, v5, v1, v4}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const-string v0, "android.permission.STATUS_BAR_SERVICE"

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lbv2;->A(Lh13;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, p1, v5}, Lbv2;->A(Lh13;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    iget-object p0, p0, Lbv2;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Landroid/content/ContentResolver;

    .line 75
    .line 76
    const-string p1, "enabled_notification_listeners"

    .line 77
    .line 78
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    const-string p1, ":"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    move p1, v3

    .line 91
    :goto_0
    array-length v0, p0

    .line 92
    if-ge p1, v0, :cond_4

    .line 93
    .line 94
    aget-object v0, p0, p1

    .line 95
    .line 96
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_1
    return v3

    .line 117
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 118
    return p0

    .line 119
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p1, "Package "

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, " doesn\'t exist"

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "MediaSessionManager"

    .line 139
    .line 140
    invoke-static {p1, p0}, Lua3;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v3
.end method

.method public Q(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public R(FJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmk;->p()Ly70;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p2, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v2

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-interface {p0, v1, p3}, Ly70;->o(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Ly70;->c(F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Ly70;->o(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public S(FFJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmk;->p()Ly70;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p3, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v2

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-interface {p0, v1, p4}, Ly70;->o(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Ly70;->b(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Ly70;->o(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public T(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lep0;

    .line 4
    .line 5
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lj03;

    .line 8
    .line 9
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmb1;

    .line 12
    .line 13
    iget-boolean v0, p0, Lmb1;->Z:Z

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lmb1;->Y:Llb1;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lva1;->a()Lva1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lmb1;->Y:Llb1;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "initCallback cannot be null"

    .line 31
    .line 32
    invoke-static {v1, v2}, Leb5;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lva1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v0, v0, Lva1;->b:Lml;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lml;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    :goto_0
    iput-boolean p1, p0, Lmb1;->Z:Z

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Lmb1;->X:Llj;

    .line 71
    .line 72
    invoke-static {}, Lva1;->a()Lva1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lva1;->c()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p0, p1}, Lmb1;->a(Landroid/widget/EditText;I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public U(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmk;->p()Ly70;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Ly70;->o(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public V(ILjava/lang/Object;Llb4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqe0;

    .line 4
    .line 5
    check-cast p2, Lm1;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lqe0;->B(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqe0;->a:Lcv2;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Llb4;->f(Ljava/lang/Object;Lcv2;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lqe0;->B(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(Lm33;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lou4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lou4;

    .line 7
    .line 8
    iget-object v0, v0, Lou4;->v:Lm33;

    .line 9
    .line 10
    invoke-virtual {v0}, Lm33;->j()Lm33;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lm33;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lp5;

    .line 21
    .line 22
    iget-object p0, p0, Lp5;->e0:Lw33;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lw33;->c(Lm33;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public d()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public l(Lm33;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc90;

    .line 4
    .line 5
    iget-object p0, p0, Lc90;->f0:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m()Lpk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpk0;

    .line 4
    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcv2;->X:B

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
    const-string p0, "Bradford"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public v(La92;JLkd2;J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxq1;

    .line 4
    .line 5
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw82;

    .line 10
    .line 11
    iget-wide v0, p0, Lw82;->a:J

    .line 12
    .line 13
    iget p0, p1, La92;->a:I

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shr-long v3, v0, v2

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    add-int/2addr p0, v3

    .line 21
    shr-long v3, p5, v2

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    shr-long v4, p2, v2

    .line 25
    .line 26
    long-to-int v4, v4

    .line 27
    sget-object v5, Lkd2;->X:Lkd2;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne p4, v5, :cond_0

    .line 31
    .line 32
    move p4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x0

    .line 35
    :goto_0
    invoke-static {p0, v3, v4, p4}, Lxp5;->l(IIIZ)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p1, La92;->b:I

    .line 40
    .line 41
    const-wide v3, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v3

    .line 47
    long-to-int p4, v0

    .line 48
    add-int/2addr p1, p4

    .line 49
    and-long p4, p5, v3

    .line 50
    .line 51
    long-to-int p4, p4

    .line 52
    and-long/2addr p2, v3

    .line 53
    long-to-int p2, p2

    .line 54
    invoke-static {p1, p4, p2, v6}, Lxp5;->l(IIIZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long p2, p0

    .line 59
    shl-long/2addr p2, v2

    .line 60
    int-to-long p0, p1

    .line 61
    and-long/2addr p0, v3

    .line 62
    or-long/2addr p0, p2

    .line 63
    return-wide p0
.end method

.method public w(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public x()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public y(Lm33;Lo33;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc90;

    .line 4
    .line 5
    iget-object v1, v0, Lc90;->f0:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lc90;->h0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lb90;

    .line 26
    .line 27
    iget-object v6, v6, Lb90;->b:Lm33;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lb90;

    .line 53
    .line 54
    :cond_3
    move-object v5, v2

    .line 55
    new-instance v3, La90;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v7, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v3 .. v8}, La90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    const-wide/16 v4, 0xc8

    .line 69
    .line 70
    add-long/2addr p0, v4

    .line 71
    invoke-virtual {v1, v3, v7, p0, p1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method
