.class public final Lyq;
.super Lk63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk63;"
    }
.end annotation


# instance fields
.field public b:Lxq;

.field public c:Ldh0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final f()Le63;
    .locals 1

    .line 1
    new-instance v0, Lxq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxq;-><init>(Lyq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h(Le63;)V
    .locals 0

    .line 1
    check-cast p1, Lxq;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0xea

    .line 2
    .line 3
    return p0
.end method

.method public final i(Lyn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyq;->c:Ldh0;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Ldh0;

    .line 6
    .line 7
    invoke-direct {v0}, Ldh0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyq;->c:Ldh0;

    .line 11
    .line 12
    iget-object p0, p0, Lyq;->b:Lxq;

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    iget-boolean v1, p0, Le63;->n0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Lxq;->p0:Lyq;

    .line 21
    .line 22
    new-instance v2, Ll;

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    invoke-direct {v2, p0, v1, v3}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v3, v1, Lce2;->Y:I

    .line 33
    .line 34
    invoke-static {v1}, Lfe2;->a(Lce2;)Ldl3;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lbb;

    .line 39
    .line 40
    invoke-virtual {v1}, Lbb;->getRectManager()Lm24;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v4, v1, Lm24;->d:Lb65;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v5, v4, Lb65;->a:Lw83;

    .line 50
    .line 51
    new-instance v6, La65;

    .line 52
    .line 53
    invoke-direct {v6, v4, v3, p0, v2}, La65;-><init>(Lb65;ILxq;Ll;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Lu82;->b(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v5, v3, v6}, Lw83;->h(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v6

    .line 66
    :cond_0
    check-cast v2, La65;

    .line 67
    .line 68
    if-eq v2, v6, :cond_2

    .line 69
    .line 70
    :goto_0
    iget-object v3, v2, La65;->d:La65;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    move-object v2, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iput-object v6, v2, La65;->d:La65;

    .line 77
    .line 78
    :cond_2
    iget-object v2, p0, Le63;->X:Le63;

    .line 79
    .line 80
    invoke-static {v2}, Lqr;->B(Lly0;)Lce2;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget v3, v2, Lce2;->g0:I

    .line 85
    .line 86
    const/4 v4, -0x4

    .line 87
    if-eq v3, v4, :cond_3

    .line 88
    .line 89
    iget-object v3, v1, Lm24;->c:Llq1;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lm24;->d(Lce2;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-object v3, v3, Llq1;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, [J

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x2

    .line 100
    .line 101
    aget-wide v4, v3, v2

    .line 102
    .line 103
    const-wide v7, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v4, v7

    .line 109
    const-wide/high16 v7, -0x7000000000000000L

    .line 110
    .line 111
    or-long/2addr v4, v7

    .line 112
    aput-wide v4, v3, v2

    .line 113
    .line 114
    :cond_3
    const/4 v2, 0x1

    .line 115
    iput-boolean v2, v1, Lm24;->f:Z

    .line 116
    .line 117
    invoke-virtual {v1}, Lm24;->j()V

    .line 118
    .line 119
    .line 120
    iput-object v6, p0, Lxq;->o0:La65;

    .line 121
    .line 122
    :cond_4
    invoke-virtual {v0, p1}, Lsb2;->q(Lxn0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object p1, Lkp0;->X:Lkp0;

    .line 127
    .line 128
    if-ne p0, p1, :cond_5

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_5
    sget-object p0, Lae5;->a:Lae5;

    .line 132
    .line 133
    return-object p0
.end method
