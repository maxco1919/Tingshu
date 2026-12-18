.class public final Lnd1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lel1;


# instance fields
.field public final synthetic X:Lz93;

.field public final synthetic Y:Lz93;

.field public final synthetic Z:Lz93;

.field public final synthetic d0:Lz93;

.field public final synthetic e0:Ljp0;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Lcm3;

.field public final synthetic h0:Lzq1;

.field public final synthetic i0:Ls4;

.field public final synthetic j0:J


# direct methods
.method public constructor <init>(JLs4;Ljp0;Lzq1;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lnd1;->X:Lz93;

    .line 5
    .line 6
    iput-object p7, p0, Lnd1;->Y:Lz93;

    .line 7
    .line 8
    iput-object p8, p0, Lnd1;->Z:Lz93;

    .line 9
    .line 10
    iput-object p9, p0, Lnd1;->d0:Lz93;

    .line 11
    .line 12
    iput-object p4, p0, Lnd1;->e0:Ljp0;

    .line 13
    .line 14
    iput-object p10, p0, Lnd1;->f0:Lz93;

    .line 15
    .line 16
    iput-object p11, p0, Lnd1;->g0:Lcm3;

    .line 17
    .line 18
    iput-object p5, p0, Lnd1;->h0:Lzq1;

    .line 19
    .line 20
    iput-object p3, p0, Lnd1;->i0:Ls4;

    .line 21
    .line 22
    iput-wide p1, p0, Lnd1;->j0:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v9, p0, Lnd1;->X:Lz93;

    .line 8
    .line 9
    invoke-interface {v9}, Lvr4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget-object v10, p0, Lnd1;->Y:Lz93;

    .line 22
    .line 23
    invoke-interface {v10}, Lvr4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lnd1;->Z:Lz93;

    .line 36
    .line 37
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lnd1;->d0:Lz93;

    .line 50
    .line 51
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    invoke-interface {v9}, Lvr4;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-int/lit8 p2, p2, -0x2

    .line 74
    .line 75
    if-lt p1, p2, :cond_0

    .line 76
    .line 77
    iget-wide v7, p0, Lnd1;->j0:J

    .line 78
    .line 79
    const/4 v11, 0x1

    .line 80
    iget-object v0, p0, Lnd1;->e0:Ljp0;

    .line 81
    .line 82
    iget-object v3, p0, Lnd1;->f0:Lz93;

    .line 83
    .line 84
    iget-object v4, p0, Lnd1;->g0:Lcm3;

    .line 85
    .line 86
    iget-object v5, p0, Lnd1;->h0:Lzq1;

    .line 87
    .line 88
    iget-object v6, p0, Lnd1;->i0:Ls4;

    .line 89
    .line 90
    invoke-static/range {v0 .. v11}, Lm04;->t(Ljp0;Lz93;Lz93;Lz93;Lcm3;Lzq1;Ls4;JLz93;Lz93;Z)V

    .line 91
    .line 92
    .line 93
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 94
    .line 95
    return-object p0
.end method
