.class public final Lre;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# static fields
.field public static final Y:Lre;

.field public static final Z:Lre;

.field public static final d0:Lre;

.field public static final e0:Lre;

.field public static final f0:Lre;

.field public static final g0:Lre;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lre;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lre;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lre;->Y:Lre;

    .line 8
    .line 9
    new-instance v0, Lre;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lre;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lre;->Z:Lre;

    .line 16
    .line 17
    new-instance v0, Lre;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lre;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lre;->d0:Lre;

    .line 24
    .line 25
    new-instance v0, Lre;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lre;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lre;->e0:Lre;

    .line 32
    .line 33
    new-instance v0, Lre;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lre;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lre;->f0:Lre;

    .line 40
    .line 41
    new-instance v0, Lre;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lre;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lre;->g0:Lre;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lre;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lre;->X:B

    .line 2
    .line 3
    sget-object v0, Lae5;->a:Lae5;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lh42;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x6

    .line 21
    const-string v1, "CXCP"

    .line 22
    .line 23
    invoke-static {p0, v1}, Lly;->B(ILjava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const-string p0, "Surface setup error!"

    .line 30
    .line 31
    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0

    .line 35
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {p1, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    sget-wide p0, Lze0;->g:J

    .line 44
    .line 45
    new-instance v0, Lze0;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Lze0;-><init>(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ln74;->b(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    new-instance v0, Lze0;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lze0;-><init>(J)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-object v0

    .line 70
    :pswitch_2
    check-cast p1, Lgu2;

    .line 71
    .line 72
    iget-object p0, p1, Lgu2;->a:[F

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_3
    check-cast p1, Lgu2;

    .line 76
    .line 77
    iget-object p0, p1, Lgu2;->a:[F

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_4
    check-cast p1, Lcp3;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
