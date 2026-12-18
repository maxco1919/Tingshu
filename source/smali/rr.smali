.class public final Lrr;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lv71;
.implements Ldg3;
.implements Lsg4;


# instance fields
.field public o0:J

.field public p0:Llj4;

.field public q0:J

.field public r0:Lkd2;

.field public s0:Lxr5;

.field public t0:Llj4;

.field public u0:Lxr5;


# virtual methods
.method public final B0(Lbh4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr;->p0:Llj4;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lzg4;->l(Lbh4;Llj4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lrr;->q0:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lrr;->r0:Lkd2;

    .line 10
    .line 11
    iput-object v0, p0, Lrr;->s0:Lxr5;

    .line 12
    .line 13
    iput-object v0, p0, Lrr;->t0:Llj4;

    .line 14
    .line 15
    invoke-static {p0}, Lxp5;->K(Lv71;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n0(Lee2;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lee2;->X:Lb80;

    .line 2
    .line 3
    iget-object v1, p0, Lrr;->p0:Llj4;

    .line 4
    .line 5
    sget-object v2, Lca2;->s:Lfz1;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lrr;->o0:J

    .line 10
    .line 11
    sget-wide v2, Lze0;->g:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lk65;->a(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lrr;->o0:J

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0x7e

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v1 .. v9}, Lw71;->d0(Lw71;JJJFI)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object v1, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, p1

    .line 36
    invoke-interface {v0}, Lw71;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Lrr;->q0:J

    .line 41
    .line 42
    invoke-static {v2, v3, v4, v5}, Lfm4;->a(JJ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lee2;->getLayoutDirection()Lkd2;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v2, p0, Lrr;->r0:Lkd2;

    .line 53
    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lrr;->t0:Llj4;

    .line 57
    .line 58
    iget-object v2, p0, Lrr;->p0:Llj4;

    .line 59
    .line 60
    invoke-static {p1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lrr;->s0:Lxr5;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance p1, Lx3;

    .line 73
    .line 74
    const/16 v2, 0x8

    .line 75
    .line 76
    invoke-direct {p1, p0, v1, v2}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1}, Lbt0;->y(Le63;Lxq1;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lrr;->u0:Lxr5;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    iput-object v2, p0, Lrr;->u0:Lxr5;

    .line 86
    .line 87
    :goto_0
    iput-object p1, p0, Lrr;->s0:Lxr5;

    .line 88
    .line 89
    invoke-interface {v0}, Lw71;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iput-wide v2, p0, Lrr;->q0:J

    .line 94
    .line 95
    invoke-virtual {v1}, Lee2;->getLayoutDirection()Lkd2;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lrr;->r0:Lkd2;

    .line 100
    .line 101
    iget-object v0, p0, Lrr;->p0:Llj4;

    .line 102
    .line 103
    iput-object v0, p0, Lrr;->t0:Llj4;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-wide v2, p0, Lrr;->o0:J

    .line 109
    .line 110
    sget-wide v4, Lze0;->g:J

    .line 111
    .line 112
    invoke-static {v2, v3, v4, v5}, Lk65;->a(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    iget-wide v2, p0, Lrr;->o0:J

    .line 119
    .line 120
    invoke-static {v1, p1, v2, v3}, Lpb;->x(Lw71;Lxr5;J)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lee2;->b()V

    .line 124
    .line 125
    .line 126
    return-void
.end method
