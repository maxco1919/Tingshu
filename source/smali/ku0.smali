.class public final Lku0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lku0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lku0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lku0;->a:Lku0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lz02;Lrs1;I)V
    .locals 5

    .line 1
    const v0, 0x5d549e6c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrs1;->f0(I)Lrs1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v3, v0, 0x3

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v3, v2, :cond_1

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p2, v0, v2}, Lrs1;->V(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p1, Lz02;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lxq1;

    .line 37
    .line 38
    iget-object v2, p1, Lz02;->d0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lzz0;

    .line 41
    .line 42
    new-instance v3, Lpd1;

    .line 43
    .line 44
    invoke-direct {v3, p1, v1}, Lpd1;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    const v1, 0x455a0383

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3, p2}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v3, 0x180

    .line 55
    .line 56
    invoke-static {v0, v2, v1, p2, v3}, Lk03;->d(Lxq1;Lzz0;Lbi0;Lrs1;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p2}, Lrs1;->Y()V

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {p2}, Lrs1;->u()Ly14;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    new-instance v0, Lr7;

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-direct {v0, p0, p1, p3, v1}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p2, Ly14;->d:Lnr1;

    .line 77
    .line 78
    :cond_3
    return-void
.end method
