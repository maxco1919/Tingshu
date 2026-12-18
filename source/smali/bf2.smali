.class public final Lbf2;
.super Lwv;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final v:Lzo0;


# instance fields
.field public final s:Lqf2;

.field public final t:Llq1;

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzo0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lzo0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbf2;->v:Lzo0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lzq1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqf2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lqf2;-><init>(Lbf2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbf2;->s:Lqf2;

    .line 10
    .line 11
    new-instance v0, Llq1;

    .line 12
    .line 13
    invoke-direct {v0}, Llq1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbf2;->t:Llq1;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static k0(Lbf2;Lyl2;Lbi0;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "search-header"

    .line 9
    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_1
    iget-object p3, p0, Lbf2;->t:Llq1;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v1, Ldm1;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    :cond_2
    if-eqz p1, :cond_3

    .line 27
    .line 28
    new-instance v0, Lze2;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lze2;-><init>(Lzq1;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    sget-object v0, Lbf2;->v:Lzo0;

    .line 35
    .line 36
    :goto_1
    new-instance v2, Ld31;

    .line 37
    .line 38
    const/16 v3, 0x16

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ld31;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Laf2;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v3, p2, v4}, Laf2;-><init>(Lbi0;B)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lbi0;

    .line 50
    .line 51
    const v4, -0x116221cb

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-direct {p2, v4, v5, v3}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lye2;

    .line 59
    .line 60
    invoke-direct {v3, v1, v0, v2, p2}, Lye2;-><init>(Lzq1;Lnr1;Lzq1;Lbi0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v5, v3}, Llq1;->b(ILeg2;)V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iput-boolean v5, p0, Lbf2;->u:Z

    .line 69
    .line 70
    :cond_4
    return-void
.end method


# virtual methods
.method public final D()Llq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbf2;->t:Llq1;

    .line 2
    .line 3
    return-object p0
.end method
