.class public final Lvc4;
.super Le71;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lmc2;
.implements Lsg4;


# instance fields
.field public final J0:Lcd3;

.field public K0:Lx;

.field public L0:Lc2;

.field public M0:Z

.field public N0:Z

.field public O0:Li73;

.field public P0:Lu85;

.field public final Q0:Lev0;

.field public final R0:Lfd4;

.field public final S0:Ltc4;

.field public final T0:Lsn1;

.field public final U0:Lcn0;


# direct methods
.method public constructor <init>(Lnc;Ljx;Lev0;Ly83;Lrj3;Lwc4;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Lqr;->b:Ld2;

    .line 4
    .line 5
    invoke-direct {p0, v0, v9, p4, p5}, Le71;-><init>(Lzq1;ZLy83;Lrj3;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcd3;

    .line 9
    .line 10
    invoke-direct {v0}, Lcd3;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvc4;->J0:Lcd3;

    .line 14
    .line 15
    new-instance v0, Lev0;

    .line 16
    .line 17
    sget-object v1, Lrc4;->c:Lpc4;

    .line 18
    .line 19
    new-instance v3, Lhd4;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lhd4;-><init>(Laz0;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ldt0;

    .line 25
    .line 26
    invoke-direct {v1, v3}, Ldt0;-><init>(Lhd4;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lev0;-><init>(Ldt0;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lvc4;->Q0:Lev0;

    .line 33
    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, p3

    .line 39
    :goto_0
    iget-object v6, p0, Lvc4;->J0:Lcd3;

    .line 40
    .line 41
    new-instance v0, Lfd4;

    .line 42
    .line 43
    new-instance v8, Luc4;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v8, p0, v1}, Luc4;-><init>(Lvc4;B)V

    .line 47
    .line 48
    .line 49
    move-object v7, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object v4, p5

    .line 52
    move-object/from16 v1, p6

    .line 53
    .line 54
    move/from16 v5, p8

    .line 55
    .line 56
    invoke-direct/range {v0 .. v8}, Lfd4;-><init>(Lwc4;Lnc;Lev0;Lrj3;ZLcd3;Lvc4;Luc4;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lvc4;->R0:Lfd4;

    .line 60
    .line 61
    new-instance v8, Ltc4;

    .line 62
    .line 63
    invoke-direct {v8, v0, v9}, Ltc4;-><init>(Lfd4;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v8, p0, Lvc4;->S0:Ltc4;

    .line 67
    .line 68
    new-instance v1, Lsn1;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v1, v3, v4, v2}, Lsn1;-><init>(ILnr1;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lmy0;->S0(Lly0;)Lly0;

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lvc4;->T0:Lsn1;

    .line 81
    .line 82
    new-instance v1, Lcn0;

    .line 83
    .line 84
    new-instance v6, Luc4;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v6, p0, v2}, Luc4;-><init>(Lvc4;B)V

    .line 88
    .line 89
    .line 90
    move-object v5, p2

    .line 91
    move-object v2, p5

    .line 92
    move/from16 v4, p8

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    invoke-direct/range {v1 .. v6}, Lcn0;-><init>(Lrj3;Lfd4;ZLjx;Luc4;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lmy0;->S0(Lly0;)Lly0;

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lvc4;->U0:Lcn0;

    .line 102
    .line 103
    iget-object v0, p0, Lvc4;->J0:Lcd3;

    .line 104
    .line 105
    new-instance v2, Lgd3;

    .line 106
    .line 107
    invoke-direct {v2, v8, v0}, Lgd3;-><init>(Lzc3;Lcd3;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lmy0;->S0(Lly0;)Lly0;

    .line 111
    .line 112
    .line 113
    new-instance v0, Lgx;

    .line 114
    .line 115
    invoke-direct {v0}, Le63;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lgx;->o0:Lcn0;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lmy0;->S0(Lly0;)Lly0;

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final B0(Lbh4;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Le71;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lvc4;->K0:Lx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lvc4;->L0:Lc2;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lx;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v2}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lvc4;->K0:Lx;

    .line 21
    .line 22
    new-instance v0, Lc2;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lc2;-><init>(Lvc4;Lxn0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lvc4;->L0:Lc2;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lvc4;->K0:Lx;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v2, Lzg4;->a:[Lfc2;

    .line 34
    .line 35
    sget-object v2, Log4;->d:Lah4;

    .line 36
    .line 37
    new-instance v3, Ln2;

    .line 38
    .line 39
    invoke-direct {v3, v1, v0}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v3}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Lvc4;->L0:Lc2;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lzg4;->a:[Lfc2;

    .line 50
    .line 51
    sget-object v0, Log4;->e:Lah4;

    .line 52
    .line 53
    invoke-interface {p1, v0, p0}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvc4;->O0:Li73;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lce2;->y0:Laz0;

    .line 10
    .line 11
    iput-object v1, v0, Lc03;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lvc4;->P0:Lu85;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lce2;->y0:Laz0;

    .line 22
    .line 23
    iput-object v1, v0, Lc03;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Le63;->n0:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lce2;->y0:Laz0;

    .line 35
    .line 36
    iget-object p0, p0, Lvc4;->Q0:Lev0;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lhd4;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lhd4;-><init>(Laz0;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ldt0;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ldt0;-><init>(Lhd4;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lev0;->a:Ldt0;

    .line 52
    .line 53
    return-void
.end method

.method public final W0(Lnd;Ld71;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    iget-object p0, p0, Lvc4;->R0:Lfd4;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lga3;->Y:Lga3;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lfd4;->g(Lga3;Lnr1;Lyn0;)Ljava/lang/Object;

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

.method public final c1(Lk61;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Le63;->n0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvc4;->J0:Lcd3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcd3;->c()Ljp0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lhs2;

    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v3, v2}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le71;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvc4;->O0:Li73;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lce2;->y0:Laz0;

    .line 13
    .line 14
    iput-object v1, v0, Lc03;->d:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lvc4;->P0:Lu85;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lce2;->y0:Laz0;

    .line 25
    .line 26
    iput-object v1, v0, Lc03;->d:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Le71;->F()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Le63;->n0:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lce2;->y0:Laz0;

    .line 41
    .line 42
    iget-object p0, p0, Lvc4;->Q0:Lev0;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lhd4;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lhd4;-><init>(Laz0;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ldt0;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ldt0;-><init>(Lhd4;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lev0;->a:Ldt0;

    .line 58
    .line 59
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n1(Lnc;Ljx;Lev0;Ly83;Lrj3;Lwc4;ZZ)V
    .locals 6

    .line 1
    iget-boolean v3, p0, Le71;->s0:Z

    .line 2
    .line 3
    if-eq v3, p7, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lvc4;->S0:Ltc4;

    .line 6
    .line 7
    iput-boolean p7, v3, Ltc4;->Y:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-object v3, p0, Lvc4;->K0:Lx;

    .line 11
    .line 12
    iput-object v3, p0, Lvc4;->L0:Lc2;

    .line 13
    .line 14
    invoke-static {p0}, Lt84;->l(Lsg4;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lvc4;->Q0:Lev0;

    .line 20
    .line 21
    :cond_1
    iget-object v3, p0, Lvc4;->R0:Lfd4;

    .line 22
    .line 23
    iget-object v4, v3, Lfd4;->a:Lwc4;

    .line 24
    .line 25
    invoke-static {v4, p6}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iput-object p6, v3, Lfd4;->a:Lwc4;

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_0
    iput-object p1, v3, Lfd4;->b:Lnc;

    .line 38
    .line 39
    iget-object p1, v3, Lfd4;->d:Lrj3;

    .line 40
    .line 41
    if-eq p1, p5, :cond_3

    .line 42
    .line 43
    iput-object p5, v3, Lfd4;->d:Lrj3;

    .line 44
    .line 45
    move-object p1, p5

    .line 46
    move v0, v5

    .line 47
    :cond_3
    iget-boolean v4, v3, Lfd4;->e:Z

    .line 48
    .line 49
    if-eq v4, p8, :cond_4

    .line 50
    .line 51
    iput-boolean p8, v3, Lfd4;->e:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v5, v0

    .line 55
    :goto_1
    iput-object p3, v3, Lfd4;->c:Lev0;

    .line 56
    .line 57
    iget-object p3, p0, Lvc4;->J0:Lcd3;

    .line 58
    .line 59
    iput-object p3, v3, Lfd4;->f:Lcd3;

    .line 60
    .line 61
    iget-object p3, p0, Lvc4;->U0:Lcn0;

    .line 62
    .line 63
    iput-object p5, p3, Lcn0;->o0:Lrj3;

    .line 64
    .line 65
    iput-boolean p8, p3, Lcn0;->q0:Z

    .line 66
    .line 67
    iput-object p2, p3, Lcn0;->r0:Ljx;

    .line 68
    .line 69
    sget-object v1, Lqr;->b:Ld2;

    .line 70
    .line 71
    sget-object p2, Lrj3;->X:Lrj3;

    .line 72
    .line 73
    if-ne p1, p2, :cond_5

    .line 74
    .line 75
    :goto_2
    move-object v0, p0

    .line 76
    move-object v4, p2

    .line 77
    move-object v3, p4

    .line 78
    move v2, p7

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    sget-object p2, Lrj3;->Y:Lrj3;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-virtual/range {v0 .. v5}, Le71;->m1(Lzq1;ZLy83;Lrj3;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final v(Lis3;Ljs3;J)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v0, v8, Lis3;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lps3;

    .line 21
    .line 22
    iget-object v5, v2, Le71;->r0:Lzq1;

    .line 23
    .line 24
    iget v4, v4, Lps3;->i:I

    .line 25
    .line 26
    new-instance v6, Lxs3;

    .line 27
    .line 28
    invoke-direct {v6, v4}, Lxs3;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v5, v6}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-super/range {p0 .. p4}, Le71;->v(Lis3;Ljs3;J)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iget-boolean v0, v2, Le71;->s0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_14

    .line 53
    .line 54
    iget-object v0, v2, Le71;->A0:Lit1;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Lit1;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Lit1;-><init>(Lht1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lmy0;->S0(Lly0;)Lly0;

    .line 64
    .line 65
    .line 66
    iput-object v0, v2, Le71;->A0:Lit1;

    .line 67
    .line 68
    :cond_2
    const/4 v12, 0x0

    .line 69
    const/16 v13, 0x8

    .line 70
    .line 71
    const/4 v14, 0x6

    .line 72
    sget-object v15, Ljs3;->X:Ljs3;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    if-ne v9, v15, :cond_4

    .line 76
    .line 77
    iget v1, v8, Lis3;->f:I

    .line 78
    .line 79
    if-ne v1, v14, :cond_4

    .line 80
    .line 81
    iget-boolean v1, v2, Lvc4;->M0:Z

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    new-instance v1, Li73;

    .line 86
    .line 87
    new-instance v3, Lcv2;

    .line 88
    .line 89
    invoke-static {v2}, Lwv;->a0(Lly0;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v3, v4, v13}, Lcv2;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    move v4, v0

    .line 105
    new-instance v0, Lai0;

    .line 106
    .line 107
    const/4 v6, 0x4

    .line 108
    const/4 v7, 0x1

    .line 109
    move-object v5, v1

    .line 110
    const/4 v1, 0x2

    .line 111
    move-object/from16 v16, v3

    .line 112
    .line 113
    const-class v3, Lvc4;

    .line 114
    .line 115
    move/from16 v17, v4

    .line 116
    .line 117
    const-string v4, "onMouseWheelScrollStopped"

    .line 118
    .line 119
    move-object/from16 v18, v5

    .line 120
    .line 121
    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 122
    .line 123
    move-object/from16 v13, v16

    .line 124
    .line 125
    move/from16 v11, v17

    .line 126
    .line 127
    move-object/from16 v10, v18

    .line 128
    .line 129
    invoke-direct/range {v0 .. v7}, Lai0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lqr;->B(Lly0;)Lce2;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v1, v1, Lce2;->y0:Laz0;

    .line 137
    .line 138
    iget-object v3, v2, Lvc4;->R0:Lfd4;

    .line 139
    .line 140
    invoke-direct {v10, v3, v13, v0, v1}, Li73;-><init>(Lfd4;Lcv2;Lai0;Laz0;)V

    .line 141
    .line 142
    .line 143
    iput-object v10, v2, Lvc4;->O0:Li73;

    .line 144
    .line 145
    iput-boolean v11, v2, Lvc4;->M0:Z

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move v11, v0

    .line 149
    :goto_2
    iget-object v0, v2, Lvc4;->O0:Li73;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v2}, Le63;->G0()Ljp0;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v3, v0, Li73;->h:Lhr4;

    .line 158
    .line 159
    if-nez v3, :cond_5

    .line 160
    .line 161
    new-instance v3, Lkd;

    .line 162
    .line 163
    invoke-direct {v3, v0, v12, v14}, Lkd;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x3

    .line 167
    invoke-static {v1, v12, v12, v3, v4}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, v0, Li73;->h:Lhr4;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move v11, v0

    .line 175
    :cond_5
    :goto_3
    iget-object v0, v2, Lvc4;->O0:Li73;

    .line 176
    .line 177
    sget-object v10, Ljs3;->Y:Ljs3;

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    iget v1, v8, Lis3;->f:I

    .line 182
    .line 183
    if-ne v1, v14, :cond_9

    .line 184
    .line 185
    iget-object v1, v8, Lis3;->a:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/4 v4, 0x0

    .line 192
    :goto_4
    if-ge v4, v3, :cond_7

    .line 193
    .line 194
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lps3;

    .line 199
    .line 200
    invoke-virtual {v5}, Lps3;->c()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_6

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    if-ne v9, v15, :cond_8

    .line 211
    .line 212
    iget-boolean v1, v0, Lc03;->a:Z

    .line 213
    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    invoke-virtual {v0, v8}, Li73;->H(Lis3;)Z

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Lc03;->a(Lis3;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    if-ne v9, v10, :cond_9

    .line 223
    .line 224
    iget-boolean v1, v0, Lc03;->a:Z

    .line 225
    .line 226
    if-nez v1, :cond_9

    .line 227
    .line 228
    invoke-virtual {v0, v8}, Li73;->H(Lis3;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    invoke-static {v8}, Lc03;->a(Lis3;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    :goto_5
    const/16 v13, 0xc

    .line 238
    .line 239
    const/16 v14, 0xb

    .line 240
    .line 241
    const/16 v0, 0xa

    .line 242
    .line 243
    if-ne v9, v15, :cond_d

    .line 244
    .line 245
    iget v1, v8, Lis3;->f:I

    .line 246
    .line 247
    if-ne v1, v0, :cond_a

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    if-ne v1, v14, :cond_b

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    if-ne v1, v13, :cond_d

    .line 254
    .line 255
    :goto_6
    iget-boolean v1, v2, Lvc4;->N0:Z

    .line 256
    .line 257
    if-nez v1, :cond_c

    .line 258
    .line 259
    new-instance v1, Lu85;

    .line 260
    .line 261
    move v3, v0

    .line 262
    new-instance v0, Lai0;

    .line 263
    .line 264
    const/4 v6, 0x4

    .line 265
    const/4 v7, 0x2

    .line 266
    move-object v4, v1

    .line 267
    const/4 v1, 0x2

    .line 268
    move v5, v3

    .line 269
    const-class v3, Lvc4;

    .line 270
    .line 271
    move-object/from16 v16, v4

    .line 272
    .line 273
    const-string v4, "onTrackpadScrollStopped"

    .line 274
    .line 275
    move/from16 v17, v5

    .line 276
    .line 277
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 278
    .line 279
    move-object/from16 v13, v16

    .line 280
    .line 281
    move/from16 v14, v17

    .line 282
    .line 283
    invoke-direct/range {v0 .. v7}, Lai0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Lqr;->B(Lly0;)Lce2;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v1, v1, Lce2;->y0:Laz0;

    .line 291
    .line 292
    iget-object v3, v2, Lvc4;->R0:Lfd4;

    .line 293
    .line 294
    invoke-direct {v13, v3, v0, v1}, Lu85;-><init>(Lfd4;Lai0;Laz0;)V

    .line 295
    .line 296
    .line 297
    iput-object v13, v2, Lvc4;->P0:Lu85;

    .line 298
    .line 299
    iput-boolean v11, v2, Lvc4;->N0:Z

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_c
    move v14, v0

    .line 303
    :goto_7
    iget-object v0, v2, Lvc4;->P0:Lu85;

    .line 304
    .line 305
    if-eqz v0, :cond_e

    .line 306
    .line 307
    invoke-virtual {v2}, Le63;->G0()Ljp0;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v3, v0, Lu85;->g:Lhr4;

    .line 312
    .line 313
    if-nez v3, :cond_e

    .line 314
    .line 315
    new-instance v3, Ld71;

    .line 316
    .line 317
    const/16 v4, 0x8

    .line 318
    .line 319
    invoke-direct {v3, v0, v12, v4}, Ld71;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 320
    .line 321
    .line 322
    const/4 v4, 0x3

    .line 323
    invoke-static {v1, v12, v12, v3, v4}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iput-object v1, v0, Lu85;->g:Lhr4;

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_d
    move v14, v0

    .line 331
    :cond_e
    :goto_8
    iget-object v0, v2, Lvc4;->P0:Lu85;

    .line 332
    .line 333
    if-eqz v0, :cond_14

    .line 334
    .line 335
    iget v1, v8, Lis3;->f:I

    .line 336
    .line 337
    if-ne v1, v14, :cond_f

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_f
    const/16 v2, 0xb

    .line 341
    .line 342
    if-ne v1, v2, :cond_10

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_10
    const/16 v2, 0xc

    .line 346
    .line 347
    if-ne v1, v2, :cond_14

    .line 348
    .line 349
    :goto_9
    iget-object v1, v8, Lis3;->a:Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    const/4 v3, 0x0

    .line 356
    :goto_a
    if-ge v3, v2, :cond_12

    .line 357
    .line 358
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Lps3;

    .line 363
    .line 364
    invoke-virtual {v4}, Lps3;->c()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_11

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_12
    if-ne v9, v15, :cond_13

    .line 375
    .line 376
    iget-boolean v1, v0, Lc03;->a:Z

    .line 377
    .line 378
    if-eqz v1, :cond_13

    .line 379
    .line 380
    invoke-virtual {v0, v8}, Lu85;->F(Lis3;)Z

    .line 381
    .line 382
    .line 383
    invoke-static {v8}, Lc03;->a(Lis3;)V

    .line 384
    .line 385
    .line 386
    :cond_13
    if-ne v9, v10, :cond_14

    .line 387
    .line 388
    iget-boolean v1, v0, Lc03;->a:Z

    .line 389
    .line 390
    if-nez v1, :cond_14

    .line 391
    .line 392
    invoke-virtual {v0, v8}, Lu85;->F(Lis3;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_14

    .line 397
    .line 398
    invoke-static {v8}, Lc03;->a(Lis3;)V

    .line 399
    .line 400
    .line 401
    :cond_14
    :goto_b
    return-void
.end method

.method public final z(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Le71;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Lwv;->F(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sget-wide v4, Lhc2;->D:J

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5}, Lhc2;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lbt0;->c(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-wide v4, Lhc2;->C:J

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Lhc2;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Lwv;->H(Landroid/view/KeyEvent;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v0, v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lvc4;->R0:Lfd4;

    .line 48
    .line 49
    iget-object v0, v0, Lfd4;->d:Lrj3;

    .line 50
    .line 51
    sget-object v2, Lrj3;->X:Lrj3;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    const-wide v4, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lvc4;->U0:Lcn0;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6}, Lcn0;->T0()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    and-long/2addr v6, v4

    .line 74
    long-to-int v1, v6

    .line 75
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Lbt0;->c(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    sget-wide v8, Lhc2;->C:J

    .line 84
    .line 85
    invoke-static {v6, v7, v8, v9}, Lhc2;->a(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    int-to-float p1, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    int-to-float p1, v1

    .line 94
    neg-float p1, p1

    .line 95
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-long v6, p1

    .line 105
    shl-long/2addr v0, v2

    .line 106
    and-long/2addr v4, v6

    .line 107
    or-long/2addr v0, v4

    .line 108
    :goto_1
    move-wide v6, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v6}, Lcn0;->T0()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    shr-long/2addr v6, v2

    .line 115
    long-to-int v1, v6

    .line 116
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Lbt0;->c(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    sget-wide v8, Lhc2;->C:J

    .line 125
    .line 126
    invoke-static {v6, v7, v8, v9}, Lhc2;->a(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    int-to-float p1, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    int-to-float p1, v1

    .line 135
    neg-float p1, p1

    .line 136
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    int-to-long v6, p1

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-long v0, p1

    .line 146
    shl-long/2addr v6, v2

    .line 147
    and-long/2addr v0, v4

    .line 148
    or-long/2addr v0, v6

    .line 149
    goto :goto_1

    .line 150
    :goto_3
    invoke-virtual {p0}, Le63;->G0()Ljp0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v4, Lc2;

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v5, p0

    .line 159
    invoke-direct/range {v4 .. v9}, Lc2;-><init>(Lvc4;JLxn0;B)V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x3

    .line 163
    invoke-static {p1, v8, v8, v4, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 164
    .line 165
    .line 166
    return v3

    .line 167
    :cond_5
    return v1
.end method
