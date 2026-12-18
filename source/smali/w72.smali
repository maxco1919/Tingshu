.class public final Lw72;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lp71;
.implements Lpr5;
.implements Lu84;
.implements Lav;
.implements Lz14;
.implements Lpr0;
.implements Lfb1;
.implements Lop4;
.implements Lom3;
.implements Lvu4;
.implements Lav4;


# static fields
.field public static final d0:Lw72;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ltl3;

    .line 13
    .line 14
    invoke-direct {v2, v1, v1}, Ltl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ltl3;

    .line 18
    .line 19
    invoke-direct {v1, v0, v0}, Ltl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lw72;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v0, v2, v1, v3}, Lw72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lw72;->d0:Lw72;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lw72;->X:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lq40;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lub1;->X:Lub1;

    .line 15
    .line 16
    invoke-static {v0}, Lk03;->k(Ljava/lang/Object;)Lgn;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p1, Lq40;->a:Lgn;

    .line 21
    .line 22
    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Lj03;

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lj03;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_0
    sget-object p1, Lem2;->h0:Lem2;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lti5;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {p1, v0}, Lti5;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p1, Lti5;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lti5;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 85
    iput-byte p1, p0, Lw72;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lw72;->X:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 120
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lw72;->X:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 123
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0xe

    iput-byte v0, p0, Lw72;->X:B

    .line 93
    new-instance v0, Lep0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lep0;-><init>(B)V

    invoke-direct {p0, p1, v0}, Lw72;-><init>(Landroid/content/Context;Lpr0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpr0;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lw72;->X:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 99
    iput-object p2, p0, Lw72;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lw72;->X:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 89
    new-instance p1, Ln32;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ln32;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lvh2;->Y:Lvh2;

    invoke-static {v0, p1}, Lrl;->H(Lvh2;Lxq1;)Lte2;

    move-result-object p1

    iput-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lav;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lw72;->X:B

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lce2;Lru2;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lw72;->X:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 81
    invoke-static {p2}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    move-result-object p1

    .line 82
    iput-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhg2;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lw72;->X:B

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 101
    sget-object p1, Luf3;->a:Lg93;

    .line 102
    new-instance p1, Lg93;

    invoke-direct {p1}, Lg93;-><init>()V

    .line 103
    iput-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 79
    iput-byte p3, p0, Lw72;->X:B

    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lw72;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lw72;->X:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    const-string v0, ".lck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x18

    iput-byte v0, p0, Lw72;->X:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 114
    new-array v1, v0, [I

    iput-object v1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 115
    new-array v1, v0, [F

    iput-object v1, p0, Lw72;->Z:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 116
    iget-object v2, p0, Lw72;->Y:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 117
    iget-object v2, p0, Lw72;->Z:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ll9;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lw72;->X:B

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    .line 126
    new-instance v0, Lk9;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lk9;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvi1;Lu84;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lw72;->X:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iput-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lw72;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvj1;)V
    .locals 13

    const/16 v0, 0x14

    iput-byte v0, p0, Lw72;->X:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v1, Lte1;

    .line 106
    iget-object v0, p1, Lvj1;->d0:Ljava/lang/Object;

    check-cast v0, Lwe1;

    .line 107
    invoke-interface {v0}, Lwe1;->i()Lop4;

    move-result-object v2

    invoke-interface {v2}, Lop4;->r()Lcm4;

    move-result-object v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    .line 108
    invoke-direct/range {v1 .. v6}, Lte1;-><init>(Lvj1;Lcm4;JZ)V

    iput-object v1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 109
    new-instance v7, Lue1;

    .line 110
    invoke-interface {v0}, Lwe1;->i()Lop4;

    move-result-object p1

    invoke-interface {p1}, Lop4;->v()Liq4;

    move-result-object v9

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    move-object v8, v2

    .line 111
    invoke-direct/range {v7 .. v12}, Lue1;-><init>(Lvj1;Liq4;JZ)V

    iput-object v7, p0, Lw72;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz40;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lw72;->X:B

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 95
    iget-object p1, p1, Lz40;->b:Ls40;

    .line 96
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lc10;

    invoke-virtual {p1, v0}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzt0;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lw72;->X:B

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 129
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public varargs A([Ljava/lang/Object;)Llh1;
    .locals 3

    .line 1
    iget-object v0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lw72;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    move-object p0, v2

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lzt0;

    .line 25
    .line 26
    invoke-virtual {v1}, Lzt0;->g()Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v1, "Error instantiating extension"

    .line 36
    .line 37
    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :catch_1
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-nez p0, :cond_1

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Llh1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 59
    .line 60
    return-object p0

    .line 61
    :catch_2
    move-exception p0

    .line 62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "Unexpected error creating extractor"

    .line 65
    .line 66
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    throw p0
.end method

.method public B()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lte2;

    .line 4
    .line 5
    invoke-interface {p0}, Lte2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    return-object p0
.end method

.method public C()Lru2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfm3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lru2;

    .line 10
    .line 11
    return-object p0
.end method

.method public D()Lie2;
    .locals 2

    .line 1
    iget-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpe2;

    .line 4
    .line 5
    iget-object v1, v0, Lpe2;->j0:Lt93;

    .line 6
    .line 7
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lce2;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lpe2;->f0:Lt93;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lie2;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public declared-synchronized E()Ljava/util/Map;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/Map;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lw72;->Z:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lw72;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lw72;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void

    .line 46
    :goto_2
    iget-object v2, p0, Lw72;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    iput-object v2, p0, Lw72;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "Unable to lock file: \'"

    .line 61
    .line 62
    const-string v3, "\'."

    .line 63
    .line 64
    invoke-static {v2, v0, v3}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public G(Lno1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbf1;

    .line 4
    .line 5
    iget-object p0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhd4;

    .line 8
    .line 9
    iget v1, p1, Lno1;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lno1;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Lfs1;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lbf1;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lh00;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Lh00;-><init>(Lhd4;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lbf1;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public H(Ls84;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lua3;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lua3;->F(Ls84;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const-string v2, "unique"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v1, v2, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "2067"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v2, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string v2, "1555"

    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    throw v0

    .line 47
    :cond_1
    :goto_0
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lk03;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lk03;->t(Ls84;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    throw v0
.end method

.method public a()F
    .locals 9

    .line 1
    iget-byte v0, p0, Lw72;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lz40;

    .line 9
    .line 10
    iget-object p0, p0, Lz40;->b:Ls40;

    .line 11
    .line 12
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast p0, Lc10;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, p0

    .line 36
    :goto_0
    check-cast v2, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    float-to-double v3, v0

    .line 47
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Math;->ulp(F)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    float-to-double v5, p0

    .line 56
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 57
    .line 58
    mul-double/2addr v5, v7

    .line 59
    cmpg-double p0, v3, v5

    .line 60
    .line 61
    if-gez p0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x5

    .line 64
    const-string v0, "CXCP"

    .line 65
    .line 66
    invoke-static {p0, v0}, Lly;->B(ILjava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "Invalid max zoom ratio of "

    .line 75
    .line 76
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, " detected, defaulting to 1.0f"

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    :cond_2
    :goto_1
    return v1

    .line 100
    :pswitch_0
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Landroid/util/Range;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast p0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public apply()Lwu4;
    .locals 3

    .line 1
    iget-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpe2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw72;->D()Lie2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lpe2;->a(Lie2;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lpe2;->e(Ljava/lang/Object;)Lwu4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public b(Lnd;Ld71;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll9;

    .line 4
    .line 5
    new-instance v1, Lj9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lj9;-><init>(Lw72;Lnd;Lxn0;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lga3;->Y:Lga3;

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, p2}, Ll9;->a(Lga3;Lj9;Lyn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkp0;->X:Lkp0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 23
    .line 24
    return-object p0
.end method

.method public c(Lzu4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg93;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg93;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lzu4;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lm93;

    .line 11
    .line 12
    iget-object v2, v1, Lm93;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v1, Lm93;->c:[J

    .line 15
    .line 16
    iget v1, v1, Lm93;->e:I

    .line 17
    .line 18
    :goto_0
    const v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-eq v1, v4, :cond_2

    .line 22
    .line 23
    aget-wide v4, v3, v1

    .line 24
    .line 25
    const/16 v6, 0x1f

    .line 26
    .line 27
    shr-long/2addr v4, v6

    .line 28
    const-wide/32 v6, 0x7fffffff

    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    long-to-int v4, v4

    .line 33
    aget-object v1, v2, v1

    .line 34
    .line 35
    iget-object v5, p0, Lw72;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lhg2;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lhg2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5}, Lg93;->d(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ltz v6, :cond_0

    .line 48
    .line 49
    iget-object v7, v0, Lg93;->c:[I

    .line 50
    .line 51
    aget v6, v7, v6

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v6, 0x0

    .line 55
    :goto_1
    const/4 v7, 0x7

    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lzu4;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lg93;->h(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw72;->D()Lie2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lie2;->f:Lun3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpe2;

    .line 16
    .line 17
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lpe2;->g(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public d()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lw72;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/util/Range;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhg2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhg2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2}, Lhg2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public h(Landroid/net/Uri;)Lil2;
    .locals 2

    .line 1
    iget-object v0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lmk;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lmk;

    .line 22
    .line 23
    iget-object p0, p0, Lmk;->d0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lil2;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lav;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lav;->h(Landroid/net/Uri;)Lil2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lmk;

    .line 40
    .line 41
    invoke-direct {v1, p1, v0}, Lmk;-><init>(Landroid/net/Uri;Lil2;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lw72;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0
.end method

.method public i()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhe5;

    .line 4
    .line 5
    return-object p0
.end method

.method public j(Landroid/net/Uri;Lwr0;)Ljy1;
    .locals 1

    .line 1
    iget-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lom3;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lom3;->j(Landroid/net/Uri;Lwr0;)Ljy1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Ljy1;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljy1;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    return-object p1
.end method

.method public k(Ljava/lang/String;)Ls84;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lvi1;

    .line 7
    .line 8
    const-string v1, ":memory:"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lvi1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lxs0;

    .line 19
    .line 20
    iget-object v2, v2, Lxs0;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v2, Lze1;

    .line 34
    .line 35
    iget-boolean v3, v0, Lvi1;->b:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iget-boolean v3, v0, Lvi1;->c:Z

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    move v1, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v5

    .line 54
    :goto_0
    invoke-direct {v2, p1, v1}, Lze1;-><init>(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v2, Lze1;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lze1;->b:Lw72;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v2}, Lw72;->F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    move v4, v5

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 75
    :try_start_1
    iget-boolean v6, v0, Lvi1;->c:Z

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    iget-object p0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lu84;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lu84;->k(Ljava/lang/String;)Ls84;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-boolean v6, v0, Lvi1;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    :try_start_2
    iput-boolean v4, v0, Lvi1;->c:Z

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lvi1;->b(Ls84;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    :try_start_3
    iput-boolean v5, v0, Lvi1;->c:Z

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    iput-boolean v5, v0, Lvi1;->c:Z

    .line 101
    .line 102
    throw p0

    .line 103
    :cond_3
    invoke-static {p0}, Lvi1;->a(Ls84;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v0, Lvi1;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lxs0;

    .line 109
    .line 110
    iget-object v5, v5, Lxs0;->g:Lk74;

    .line 111
    .line 112
    sget-object v6, Lk74;->Y:Lk74;

    .line 113
    .line 114
    if-ne v5, v6, :cond_4

    .line 115
    .line 116
    const-string v5, "PRAGMA synchronous = NORMAL"

    .line 117
    .line 118
    invoke-static {p0, v5}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    .line 123
    .line 124
    invoke-static {p0, v5}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iget-object v0, v0, Lvi1;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lo74;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Lo74;->d(Ls84;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 132
    .line 133
    .line 134
    :goto_3
    if-eqz v2, :cond_6

    .line 135
    .line 136
    :try_start_4
    iget-object v0, v2, Lw72;->Z:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 144
    .line 145
    .line 146
    :try_start_6
    iput-object v3, v2, Lw72;->Z:Ljava/lang/Object;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception p0

    .line 150
    iput-object v3, v2, Lw72;->Z:Ljava/lang/Object;

    .line 151
    .line 152
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 153
    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_7
    :try_start_7
    const-string p0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 158
    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 165
    :catchall_3
    move-exception p0

    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    :try_start_8
    iget-object v0, v2, Lw72;->Z:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 171
    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 176
    .line 177
    .line 178
    :try_start_a
    iput-object v3, v2, Lw72;->Z:Ljava/lang/Object;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catchall_4
    move-exception p0

    .line 182
    iput-object v3, v2, Lw72;->Z:Ljava/lang/Object;

    .line 183
    .line 184
    throw p0

    .line 185
    :cond_9
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 186
    :catchall_5
    move-exception p0

    .line 187
    :goto_6
    if-eqz v4, :cond_a

    .line 188
    .line 189
    :try_start_b
    throw p0

    .line 190
    :catchall_6
    move-exception p0

    .line 191
    goto :goto_7

    .line 192
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v3, "Unable to open database \'"

    .line 197
    .line 198
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    .line 205
    .line 206
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 217
    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 218
    .line 219
    .line 220
    throw p0
.end method

.method public l(Lez2;)Lil2;
    .locals 3

    .line 1
    iget-object v0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmk;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lmk;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lez2;->n:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lmk;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, [B

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p1, Lez2;->k:[B

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lmk;

    .line 38
    .line 39
    iget-object p0, p0, Lmk;->d0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lil2;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lav;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lav;->l(Lez2;)Lil2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_3
    new-instance v1, Lmk;

    .line 60
    .line 61
    invoke-direct {v1, p1, v0}, Lmk;-><init>(Lez2;Lil2;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lw72;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v0
.end method

.method public m(Ly14;Ljava/lang/Object;)Lpa2;
    .locals 2

    .line 1
    iget-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzj0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Lpa2;->X:Lpa2;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lzj0;->m(Ly14;Ljava/lang/Object;)Lpa2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :cond_2
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ll73;

    .line 25
    .line 26
    iget-object v0, p0, Ll73;->f:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Lsl3;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lse0;->E0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ll73;->f:Ljava/util/List;

    .line 38
    .line 39
    sget-object p0, Lpa2;->Y:Lpa2;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    return-object v0
.end method

.method public n(Lhg5;)Lyx0;
    .locals 2

    .line 1
    iget-byte p0, p0, Lw72;->X:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 10
    .line 11
    invoke-static {p0}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1, p0}, Lhg5;->e(Ljava/util/List;)Lyx0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-static {}, Lb3;->h()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    filled-new-array {p0}, [Landroid/hardware/camera2/CaptureRequest$Key;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lte0;->O([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v1, 0x22

    .line 38
    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lhd;->h()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {p1, p0}, Lhg5;->e(Ljava/util/List;)Lyx0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lhg5;)Lyx0;
    .locals 8

    .line 1
    iget-byte v0, p0, Lw72;->X:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-double v2, v0

    .line 20
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->ulp(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-double v4, v0

    .line 29
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    mul-double/2addr v4, v6

    .line 32
    cmpg-double v0, v2, v4

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    const-string v2, "CXCP"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lly;->B(ILjava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-string v0, "ZoomCompat: Invalid zoom ratio of 0.0f passed in, defaulting to 1.0f"

    .line 46
    .line 47
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    div-float/2addr v0, v1

    .line 56
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    div-float/2addr v2, v1

    .line 62
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    sub-float/2addr v1, v0

    .line 68
    const/high16 v3, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v1, v3

    .line 71
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-float p0, p0

    .line 76
    sub-float/2addr p0, v2

    .line 77
    div-float/2addr p0, v3

    .line 78
    new-instance v3, Landroid/graphics/Rect;

    .line 79
    .line 80
    float-to-int v4, v1

    .line 81
    float-to-int v5, p0

    .line 82
    add-float/2addr v1, v0

    .line 83
    float-to-int v0, v1

    .line 84
    add-float/2addr p0, v2

    .line 85
    float-to-int p0, p0

    .line 86
    invoke-direct {v3, v4, v5, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 90
    .line 91
    invoke-static {p0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lfg5;->b:Lok0;

    .line 99
    .line 100
    invoke-interface {p1, p0, v0}, Lhg5;->h(Ljava/util/Map;Lok0;)Lyx0;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_0
    invoke-virtual {p0}, Lw72;->d()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0}, Lw72;->a()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    cmpg-float v2, v1, v2

    .line 114
    .line 115
    if-gtz v2, :cond_2

    .line 116
    .line 117
    cmpg-float v0, v0, v1

    .line 118
    .line 119
    if-gtz v0, :cond_2

    .line 120
    .line 121
    invoke-static {}, Lb3;->h()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lsl3;

    .line 130
    .line 131
    invoke-direct {v2, v0, v1}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v2}, [Lsl3;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    invoke-static {v2}, Lvt2;->M(I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0}, Lut2;->Q(Ljava/util/HashMap;[Lsl3;)V

    .line 149
    .line 150
    .line 151
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    const/16 v3, 0x22

    .line 154
    .line 155
    if-lt v0, v3, :cond_1

    .line 156
    .line 157
    sget-object v4, Ls40;->g:Lr40;

    .line 158
    .line 159
    iget-object p0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lz40;

    .line 162
    .line 163
    iget-object p0, p0, Lz40;->b:Ls40;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    if-lt v0, v3, :cond_1

    .line 172
    .line 173
    invoke-static {}, Lhd;->g()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast p0, Lc10;

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, [I

    .line 187
    .line 188
    if-eqz p0, :cond_1

    .line 189
    .line 190
    invoke-static {p0, v2}, Lnl;->u0([II)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-ne p0, v2, :cond_1

    .line 195
    .line 196
    invoke-static {}, Lhd;->h()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_1
    sget-object p0, Lfg5;->b:Lok0;

    .line 208
    .line 209
    invoke-interface {p1, v1, p0}, Lhg5;->h(Ljava/util/Map;Lok0;)Lyx0;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    goto :goto_0

    .line 214
    :cond_2
    const-string p0, "Failed requirement."

    .line 215
    .line 216
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 p0, 0x0

    .line 220
    :goto_0
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public p([B)Lil2;
    .locals 2

    .line 1
    iget-object v0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lmk;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [B

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lmk;

    .line 22
    .line 23
    iget-object p0, p0, Lmk;->d0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lil2;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lav;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lav;->p([B)Lil2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lmk;

    .line 40
    .line 41
    invoke-direct {v1, p1, v0}, Lmk;-><init>([BLil2;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lw72;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0
.end method

.method public q(Ljava/lang/CharSequence;IILlb5;)Z
    .locals 3

    .line 1
    iget v0, p4, Llb5;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lhe5;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lhe5;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lhe5;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ltw0;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lmb5;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lmb5;-><init>(Llb5;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lhe5;

    .line 50
    .line 51
    const/16 p4, 0x21

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lhe5;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public r()Lcm4;
    .locals 0

    .line 1
    iget-object p0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lte1;

    .line 4
    .line 5
    return-object p0
.end method

.method public s()Lrr0;
    .locals 2

    .line 1
    new-instance v0, Lmu0;

    .line 2
    .line 3
    iget-object v1, p0, Lw72;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpr0;

    .line 10
    .line 11
    invoke-interface {p0}, Lpr0;->s()Lrr0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lmu0;-><init>(Landroid/content/Context;Lrr0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public t()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw72;->D()Lie2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lie2;->f:Lun3;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lun3;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public u(Lo80;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw72;->D()Lie2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lie2;->f:Lun3;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lun3;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-static {}, Le84;->e()Lno4;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lno4;->e()Lzq1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-static {v2}, Le84;->l(Lno4;)Lno4;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :try_start_0
    invoke-virtual {v1, p1}, Lun3;->e(Lkk4;)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {v2, v3, v0}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-static {v2, v3, v0}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public v()Liq4;
    .locals 0

    .line 1
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lue1;

    .line 4
    .line 5
    return-object p0
.end method

.method public w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu84;

    .line 4
    .line 5
    invoke-interface {p0}, Lu84;->w()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public x(Ljava/util/List;)Ly35;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lka1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :try_start_2
    iget-object v3, p0, Lw72;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lla1;

    .line 19
    .line 20
    invoke-interface {v4, v3}, Lka1;->a(Lla1;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v3, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lla1;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lwi;

    .line 40
    .line 41
    iget-object p1, p1, Lla1;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Luj;

    .line 44
    .line 45
    invoke-virtual {p1}, Luj;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Lwi;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lla1;

    .line 55
    .line 56
    iget v2, p1, Lla1;->b:I

    .line 57
    .line 58
    iget p1, p1, Lla1;->c:I

    .line 59
    .line 60
    invoke-static {v2, p1}, Lw84;->f(II)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    new-instance p1, Lw45;

    .line 65
    .line 66
    invoke-direct {p1, v2, v3}, Lw45;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lw72;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ly35;

    .line 72
    .line 73
    iget-wide v4, v4, Ly35;->b:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Lw45;->g(J)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    :cond_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-wide v2, v0, Lw45;->a:J

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v2, v3}, Lw45;->e(J)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v2, v3}, Lw45;->f(J)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p1, v0}, Lw84;->f(II)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    :goto_1
    iget-object p1, p0, Lw72;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lla1;

    .line 102
    .line 103
    invoke-virtual {p1}, Lla1;->c()Lw45;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Ly35;

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v3, p1}, Ly35;-><init>(Lwi;JLw45;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    return-object v0

    .line 115
    :catch_2
    move-exception v1

    .line 116
    move-object v3, v0

    .line 117
    move-object v0, v1

    .line 118
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lw72;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lla1;

    .line 128
    .line 129
    iget-object v4, v4, Lla1;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Luj;

    .line 132
    .line 133
    invoke-virtual {v4}, Luj;->e()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, p0, Lw72;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Lla1;

    .line 140
    .line 141
    invoke-virtual {v5}, Lla1;->c()Lw45;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v6, p0, Lw72;->Z:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Lla1;

    .line 148
    .line 149
    iget v7, v6, Lla1;->b:I

    .line 150
    .line 151
    iget v6, v6, Lla1;->c:I

    .line 152
    .line 153
    invoke-static {v7, v6}, Lw84;->f(II)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {v6, v7}, Lw45;->h(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v8, "Error while applying EditCommand batch to buffer (length="

    .line 164
    .line 165
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v4, ", composition="

    .line 172
    .line 173
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v4, ", selection="

    .line 180
    .line 181
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v4, "):"

    .line 188
    .line 189
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 v4, 0xa

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    new-instance v4, Lv;

    .line 205
    .line 206
    invoke-direct {v4, v3, p0}, Lv;-><init>(Lka1;Lw72;)V

    .line 207
    .line 208
    .line 209
    const/16 p0, 0x3c

    .line 210
    .line 211
    invoke-static {p1, v2, v4, p0}, Lse0;->y0(Ljava/util/List;Ljava/lang/StringBuilder;Lv;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw v1
.end method

.method public y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public z(Lit0;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    monitor-exit p1

    .line 3
    iget-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lsb;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
