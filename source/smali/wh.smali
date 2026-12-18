.class public final Lwh;
.super Lwd2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public o0:Li95;

.field public p0:Lz93;

.field public q0:Lxh;

.field public r0:Ldp3;

.field public s0:Ldp3;

.field public t0:J

.field public u0:J

.field public final v0:Luh;

.field public final w0:Luh;

.field public x0:J


# direct methods
.method public constructor <init>(Li95;Lz93;Lxh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le63;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh;->o0:Li95;

    .line 5
    .line 6
    iput-object p2, p0, Lwh;->p0:Lz93;

    .line 7
    .line 8
    iput-object p3, p0, Lwh;->q0:Lxh;

    .line 9
    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    iput-wide p1, p0, Lwh;->t0:J

    .line 13
    .line 14
    iput-wide p1, p0, Lwh;->u0:J

    .line 15
    .line 16
    new-instance p1, Luh;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p1, p0, p2}, Luh;-><init>(Lwh;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lwh;->v0:Luh;

    .line 23
    .line 24
    new-instance p1, Luh;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p0, p2}, Luh;-><init>(Lwh;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lwh;->w0:Luh;

    .line 31
    .line 32
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide p1, p0, Lwh;->x0:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lwh;->x0:J

    .line 7
    .line 8
    return-void
.end method

.method public final c(Ltu2;Lnu2;J)Lsu2;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lnu2;->y(J)Ldp3;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lv92;->Y()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 p4, 0x20

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget p3, p2, Ldp3;->X:I

    .line 19
    .line 20
    iget v2, p2, Ldp3;->Y:I

    .line 21
    .line 22
    int-to-long v3, p3

    .line 23
    shl-long/2addr v3, p4

    .line 24
    int-to-long v5, v2

    .line 25
    and-long/2addr v5, v0

    .line 26
    or-long v2, v3, v5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p3, p0, Lwh;->o0:Li95;

    .line 30
    .line 31
    iget v2, p2, Ldp3;->X:I

    .line 32
    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    iget p3, p2, Ldp3;->Y:I

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    shl-long/2addr v2, p4

    .line 39
    int-to-long v4, p3

    .line 40
    and-long/2addr v4, v0

    .line 41
    or-long/2addr v2, v4

    .line 42
    iput-wide v2, p0, Lwh;->x0:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v3, p2, Ldp3;->Y:I

    .line 46
    .line 47
    int-to-long v4, v2

    .line 48
    shl-long/2addr v4, p4

    .line 49
    int-to-long v2, v3

    .line 50
    and-long/2addr v2, v0

    .line 51
    or-long/2addr v2, v4

    .line 52
    new-instance v4, Lvh;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v4, p0, v2, v3, v5}, Lvh;-><init>(Lwh;JB)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lvh;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-direct {v5, p0, v2, v3, v6}, Lvh;-><init>(Lwh;JB)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p3, v4, v2, v2, v5}, Li95;->a(Lzq1;Ljava/lang/Object;Lqi;Lzq1;)Lh95;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lh95;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ld92;

    .line 74
    .line 75
    iget-wide v2, v2, Ld92;->a:J

    .line 76
    .line 77
    invoke-virtual {p3}, Lh95;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ld92;

    .line 82
    .line 83
    iget-wide v4, p3, Ld92;->a:J

    .line 84
    .line 85
    iput-wide v4, p0, Lwh;->x0:J

    .line 86
    .line 87
    :goto_0
    invoke-interface {p1}, Lv92;->Y()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    sget-object v4, Lvb1;->X:Lvb1;

    .line 92
    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    iput-object p2, p0, Lwh;->r0:Ldp3;

    .line 96
    .line 97
    iput-wide v2, p0, Lwh;->t0:J

    .line 98
    .line 99
    shr-long p2, v2, p4

    .line 100
    .line 101
    long-to-int p2, p2

    .line 102
    and-long p3, v2, v0

    .line 103
    .line 104
    long-to-int p3, p3

    .line 105
    iget-object p0, p0, Lwh;->v0:Luh;

    .line 106
    .line 107
    invoke-interface {p1, p2, p3, v4, p0}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_2
    iput-object p2, p0, Lwh;->s0:Ldp3;

    .line 113
    .line 114
    iput-wide v2, p0, Lwh;->u0:J

    .line 115
    .line 116
    shr-long p2, v2, p4

    .line 117
    .line 118
    long-to-int p2, p2

    .line 119
    and-long p3, v2, v0

    .line 120
    .line 121
    long-to-int p3, p3

    .line 122
    iget-object p0, p0, Lwh;->w0:Luh;

    .line 123
    .line 124
    invoke-interface {p1, p2, p3, v4, p0}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method
