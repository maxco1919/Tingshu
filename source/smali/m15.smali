.class public final Lm15;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ltd2;
.implements Lv71;
.implements Lsg4;


# instance fields
.field public A0:Ljava/util/Map;

.field public B0:Lg83;

.field public C0:Lk15;

.field public D0:Ll15;

.field public o0:Lwi;

.field public p0:Lf55;

.field public q0:Lbo1;

.field public r0:Lzq1;

.field public s0:I

.field public t0:Z

.field public u0:I

.field public v0:I

.field public w0:Ljava/util/List;

.field public x0:Lzq1;

.field public y0:Lmf4;

.field public z0:Lzq1;


# direct methods
.method public constructor <init>(Lwi;Lf55;Lbo1;Lzq1;IZIILjava/util/List;Lzq1;Lmf4;Lzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le63;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm15;->o0:Lwi;

    .line 5
    .line 6
    iput-object p2, p0, Lm15;->p0:Lf55;

    .line 7
    .line 8
    iput-object p3, p0, Lm15;->q0:Lbo1;

    .line 9
    .line 10
    iput-object p4, p0, Lm15;->r0:Lzq1;

    .line 11
    .line 12
    iput p5, p0, Lm15;->s0:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lm15;->t0:Z

    .line 15
    .line 16
    iput p7, p0, Lm15;->u0:I

    .line 17
    .line 18
    iput p8, p0, Lm15;->v0:I

    .line 19
    .line 20
    iput-object p9, p0, Lm15;->w0:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lm15;->x0:Lzq1;

    .line 23
    .line 24
    iput-object p11, p0, Lm15;->y0:Lmf4;

    .line 25
    .line 26
    iput-object p12, p0, Lm15;->z0:Lzq1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final B0(Lbh4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm15;->C0:Lk15;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lk15;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lk15;-><init>(Lm15;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lm15;->C0:Lk15;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lm15;->o0:Lwi;

    .line 14
    .line 15
    sget-object v2, Lzg4;->a:[Lfc2;

    .line 16
    .line 17
    sget-object v2, Lyg4;->C:Lah4;

    .line 18
    .line 19
    invoke-static {v1}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v2, v1}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lm15;->D0:Ll15;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Ll15;->b:Lwi;

    .line 31
    .line 32
    sget-object v3, Lyg4;->D:Lah4;

    .line 33
    .line 34
    sget-object v4, Lzg4;->a:[Lfc2;

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    aget-object v5, v4, v5

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v3, v2}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v1, Ll15;->c:Z

    .line 47
    .line 48
    sget-object v2, Lyg4;->E:Lah4;

    .line 49
    .line 50
    const/16 v3, 0x11

    .line 51
    .line 52
    aget-object v3, v4, v3

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2, v1}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v1, Lk15;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, p0, v2}, Lk15;-><init>(Lm15;B)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Log4;->l:Lah4;

    .line 71
    .line 72
    new-instance v3, Ln2;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, v4, v1}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v2, v3}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lk15;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-direct {v1, p0, v2}, Lk15;-><init>(Lm15;B)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Log4;->m:Lah4;

    .line 88
    .line 89
    new-instance v3, Ln2;

    .line 90
    .line 91
    invoke-direct {v3, v4, v1}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v2, v3}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lsd4;

    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    invoke-direct {v1, p0, v2}, Lsd4;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Log4;->n:Lah4;

    .line 105
    .line 106
    new-instance v2, Ln2;

    .line 107
    .line 108
    invoke-direct {v2, v4, v1}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p0, v2}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lzg4;->a(Lbh4;Lzq1;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final S0(ZZZZ)V
    .locals 13

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lm15;->T0()Lg83;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lm15;->o0:Lwi;

    .line 12
    .line 13
    iget-object v2, p0, Lm15;->p0:Lf55;

    .line 14
    .line 15
    iget-object v3, p0, Lm15;->q0:Lbo1;

    .line 16
    .line 17
    iget v4, p0, Lm15;->s0:I

    .line 18
    .line 19
    iget-boolean v5, p0, Lm15;->t0:Z

    .line 20
    .line 21
    iget v6, p0, Lm15;->u0:I

    .line 22
    .line 23
    iget v7, p0, Lm15;->v0:I

    .line 24
    .line 25
    iget-object v8, p0, Lm15;->w0:Ljava/util/List;

    .line 26
    .line 27
    iput-object v1, v0, Lg83;->a:Lwi;

    .line 28
    .line 29
    iget-object v1, v0, Lg83;->k:Lf55;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lf55;->c(Lf55;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput-object v2, v0, Lg83;->k:Lf55;

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x2

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-wide v11, v0, Lg83;->q:J

    .line 43
    .line 44
    shl-long/2addr v11, v10

    .line 45
    iput-wide v11, v0, Lg83;->q:J

    .line 46
    .line 47
    iput-object v9, v0, Lg83;->l:Lyp;

    .line 48
    .line 49
    iput-object v9, v0, Lg83;->n:Ln45;

    .line 50
    .line 51
    iput v2, v0, Lg83;->p:I

    .line 52
    .line 53
    iput v2, v0, Lg83;->o:I

    .line 54
    .line 55
    :cond_1
    iput-object v3, v0, Lg83;->b:Lbo1;

    .line 56
    .line 57
    iput v4, v0, Lg83;->c:I

    .line 58
    .line 59
    iput-boolean v5, v0, Lg83;->d:Z

    .line 60
    .line 61
    iput v6, v0, Lg83;->e:I

    .line 62
    .line 63
    iput v7, v0, Lg83;->f:I

    .line 64
    .line 65
    iput-object v8, v0, Lg83;->g:Ljava/util/List;

    .line 66
    .line 67
    iget-wide v3, v0, Lg83;->q:J

    .line 68
    .line 69
    shl-long/2addr v3, v10

    .line 70
    const-wide/16 v5, 0x2

    .line 71
    .line 72
    or-long/2addr v3, v5

    .line 73
    iput-wide v3, v0, Lg83;->q:J

    .line 74
    .line 75
    iput-object v9, v0, Lg83;->l:Lyp;

    .line 76
    .line 77
    iput-object v9, v0, Lg83;->n:Ln45;

    .line 78
    .line 79
    iput v2, v0, Lg83;->p:I

    .line 80
    .line 81
    iput v2, v0, Lg83;->o:I

    .line 82
    .line 83
    :cond_2
    iget-boolean v0, p0, Le63;->n0:Z

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    if-nez p2, :cond_4

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lm15;->C0:Lk15;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    :cond_4
    invoke-static {p0}, Lt84;->l(Lsg4;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    if-nez p2, :cond_6

    .line 100
    .line 101
    if-nez p3, :cond_6

    .line 102
    .line 103
    if-eqz p4, :cond_7

    .line 104
    .line 105
    :cond_6
    invoke-static {p0}, Lk03;->u(Ltd2;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lxp5;->K(Lv71;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    if-eqz p1, :cond_8

    .line 112
    .line 113
    invoke-static {p0}, Lxp5;->K(Lv71;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_0
    return-void
.end method

.method public final T0()Lg83;
    .locals 10

    .line 1
    iget-object v0, p0, Lm15;->B0:Lg83;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lg83;

    .line 6
    .line 7
    iget-object v2, p0, Lm15;->o0:Lwi;

    .line 8
    .line 9
    iget-object v3, p0, Lm15;->p0:Lf55;

    .line 10
    .line 11
    iget-object v4, p0, Lm15;->q0:Lbo1;

    .line 12
    .line 13
    iget v5, p0, Lm15;->s0:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lm15;->t0:Z

    .line 16
    .line 17
    iget v7, p0, Lm15;->u0:I

    .line 18
    .line 19
    iget v8, p0, Lm15;->v0:I

    .line 20
    .line 21
    iget-object v9, p0, Lm15;->w0:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lg83;-><init>(Lwi;Lf55;Lbo1;IZIILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lm15;->B0:Lg83;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    return-object v0
.end method

.method public final U0(Laz0;)Lg83;
    .locals 2

    .line 1
    iget-object v0, p0, Lm15;->D0:Ll15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Ll15;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ll15;->d:Lg83;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lg83;->d(Laz0;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lm15;->T0()Lg83;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lg83;->d(Laz0;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final V0(Lzq1;Lzq1;Lmf4;Lzq1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm15;->r0:Lzq1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lm15;->r0:Lzq1;

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lm15;->x0:Lzq1;

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Lm15;->x0:Lzq1;

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Lm15;->y0:Lmf4;

    .line 19
    .line 20
    invoke-static {p2, p3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object p3, p0, Lm15;->y0:Lmf4;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Lm15;->z0:Lzq1;

    .line 30
    .line 31
    if-eq p2, p4, :cond_3

    .line 32
    .line 33
    iput-object p4, p0, Lm15;->z0:Lzq1;

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method

.method public final W0(Lf55;Ljava/util/List;IIZLbo1;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm15;->p0:Lf55;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf55;->c(Lf55;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Lm15;->p0:Lf55;

    .line 10
    .line 11
    iget-object p1, p0, Lm15;->w0:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Lm15;->w0:Ljava/util/List;

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Lm15;->v0:I

    .line 23
    .line 24
    if-eq p1, p3, :cond_1

    .line 25
    .line 26
    iput p3, p0, Lm15;->v0:I

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Lm15;->u0:I

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    iput p4, p0, Lm15;->u0:I

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Lm15;->t0:Z

    .line 37
    .line 38
    if-eq p1, p5, :cond_3

    .line 39
    .line 40
    iput-boolean p5, p0, Lm15;->t0:Z

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Lm15;->q0:Lbo1;

    .line 44
    .line 45
    invoke-static {p1, p6}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-object p6, p0, Lm15;->q0:Lbo1;

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget p1, p0, Lm15;->s0:I

    .line 55
    .line 56
    if-ne p1, p7, :cond_5

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iput p7, p0, Lm15;->s0:I

    .line 61
    .line 62
    :goto_0
    return v1
.end method

.method public final X(Luo2;Lnu2;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm15;->U0(Laz0;)Lg83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lv92;->getLayoutDirection()Lkd2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lg83;->a(ILkd2;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final X0(Lwi;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lm15;->o0:Lwi;

    .line 2
    .line 3
    iget-object v0, v0, Lwi;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lwi;->Y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lm15;->o0:Lwi;

    .line 12
    .line 13
    iget-object v1, v1, Lwi;->X:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p1, Lwi;->X:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lm15;->o0:Lwi;

    .line 32
    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lm15;->D0:Ll15;

    .line 37
    .line 38
    :cond_3
    return v1
.end method

.method public final c(Ltu2;Lnu2;J)Lsu2;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lm15;->U0(Laz0;)Lg83;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lv92;->getLayoutDirection()Lkd2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lg83;->c(JLkd2;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lg83;->n:Ln45;

    .line 19
    .line 20
    if-eqz p4, :cond_5

    .line 21
    .line 22
    iget-wide v0, p4, Ln45;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Ln45;->b:Le83;

    .line 25
    .line 26
    iget-object v2, v2, Le83;->a:Lyp;

    .line 27
    .line 28
    invoke-virtual {v2}, Lyp;->a()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lqr;->z(Lly0;I)Lue3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lue3;->g1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lm15;->r0:Lzq1;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lm15;->y0:Lmf4;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, p4}, Lmf4;->c(Ln45;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lm15;->A0:Ljava/util/Map;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object p3, Lm8;->a:Laz1;

    .line 65
    .line 66
    iget v3, p4, Ln45;->d:F

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p3, Lm8;->b:Laz1;

    .line 80
    .line 81
    iget v3, p4, Ln45;->e:F

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lm15;->A0:Ljava/util/Map;

    .line 95
    .line 96
    :cond_3
    iget-object p3, p0, Lm15;->x0:Lzq1;

    .line 97
    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    iget-object p4, p4, Ln45;->f:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-interface {p3, p4}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    const/16 p3, 0x20

    .line 106
    .line 107
    shr-long p3, v0, p3

    .line 108
    .line 109
    long-to-int p3, p3

    .line 110
    const-wide v2, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long/2addr v0, v2

    .line 116
    long-to-int p4, v0

    .line 117
    invoke-static {p3, p3, p4, p4}, Lte0;->y(IIII)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-interface {p2, v0, v1}, Lnu2;->y(J)Ldp3;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object p0, p0, Lm15;->A0:Ljava/util/Map;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, La0;

    .line 131
    .line 132
    const/16 v1, 0xd

    .line 133
    .line 134
    invoke-direct {v0, p2, v1}, La0;-><init>(Ldp3;B)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, p3, p4, p0, v0}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public final f(Luo2;Lnu2;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm15;->U0(Laz0;)Lg83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lv92;->getLayoutDirection()Lkd2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lg83;->e(Lkd2;)Lyp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lyp;->c()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lq64;->b(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f0(Luo2;Lnu2;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm15;->U0(Laz0;)Lg83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lv92;->getLayoutDirection()Lkd2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lg83;->a(ILkd2;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final n0(Lee2;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v1, Lee2;->X:Lb80;

    .line 6
    .line 7
    iget-boolean v2, v0, Le63;->n0:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_11

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lm15;->y0:Lmf4;

    .line 14
    .line 15
    const/4 v9, 0x3

    .line 16
    const-wide v10, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v12, 0x20

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    if-eqz v2, :cond_d

    .line 25
    .line 26
    iget-object v3, v2, Lmf4;->b:Llg4;

    .line 27
    .line 28
    invoke-virtual {v3}, Llg4;->a()Lc93;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-wide v4, v2, Lmf4;->a:J

    .line 33
    .line 34
    invoke-virtual {v3, v4, v5}, Lc93;->e(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lbf4;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_1
    iget-object v4, v3, Lbf4;->b:Laf4;

    .line 44
    .line 45
    iget-object v5, v3, Lbf4;->a:Laf4;

    .line 46
    .line 47
    iget-boolean v3, v3, Lbf4;->c:Z

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iget v6, v5, Laf4;->b:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v6, v4, Laf4;->b:I

    .line 55
    .line 56
    :goto_0
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget v3, v4, Laf4;->b:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v3, v5, Laf4;->b:I

    .line 62
    .line 63
    :goto_1
    if-ne v6, v3, :cond_4

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_4
    iget-object v4, v2, Lmf4;->e:Lp83;

    .line 67
    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    iget-object v5, v4, Lp83;->c:Llf4;

    .line 71
    .line 72
    invoke-virtual {v5}, Llf4;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ln45;

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {v4, v5}, Lp83;->b(Ln45;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_2
    move v4, v13

    .line 87
    :goto_3
    if-le v6, v4, :cond_7

    .line 88
    .line 89
    move v6, v4

    .line 90
    :cond_7
    if-le v3, v4, :cond_8

    .line 91
    .line 92
    move v3, v4

    .line 93
    :cond_8
    iget-object v4, v2, Lmf4;->d:Lmk;

    .line 94
    .line 95
    iget-object v4, v4, Lmk;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ln45;

    .line 98
    .line 99
    if-eqz v4, :cond_9

    .line 100
    .line 101
    invoke-virtual {v4, v6, v3}, Ln45;->i(II)Lee;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_4

    .line 106
    :cond_9
    const/4 v3, 0x0

    .line 107
    :goto_4
    if-nez v3, :cond_a

    .line 108
    .line 109
    :goto_5
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_a
    iget-object v4, v2, Lmf4;->d:Lmk;

    .line 112
    .line 113
    iget-object v4, v4, Lmk;->Z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ln45;

    .line 116
    .line 117
    if-eqz v4, :cond_c

    .line 118
    .line 119
    iget-object v5, v4, Ln45;->a:Lm45;

    .line 120
    .line 121
    iget v5, v5, Lm45;->f:I

    .line 122
    .line 123
    if-ne v5, v9, :cond_b

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_b
    invoke-virtual {v4}, Ln45;->d()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_c

    .line 131
    .line 132
    invoke-interface {v8}, Lw71;->e()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    shr-long/2addr v4, v12

    .line 137
    long-to-int v4, v4

    .line 138
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    invoke-interface {v8}, Lw71;->e()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    and-long/2addr v4, v10

    .line 147
    long-to-int v4, v4

    .line 148
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    iget-object v4, v8, Lb80;->Y:Lmk;

    .line 153
    .line 154
    invoke-virtual {v4}, Lmk;->y()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-virtual {v4}, Lmk;->p()Ly70;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v7}, Ly70;->h()V

    .line 163
    .line 164
    .line 165
    :try_start_0
    iget-object v7, v4, Lmk;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v14, v7

    .line 168
    check-cast v14, Lcv2;

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v19, 0x1

    .line 174
    .line 175
    invoke-virtual/range {v14 .. v19}, Lcv2;->G(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 176
    .line 177
    .line 178
    move-object v7, v3

    .line 179
    move-object v14, v4

    .line 180
    :try_start_1
    iget-wide v3, v2, Lmf4;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    .line 182
    move-wide v15, v5

    .line 183
    const/4 v6, 0x0

    .line 184
    move-object v2, v7

    .line 185
    const/16 v7, 0x3c

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    move-wide/from16 v20, v15

    .line 189
    .line 190
    move-wide v15, v10

    .line 191
    move-wide/from16 v10, v20

    .line 192
    .line 193
    :try_start_2
    invoke-static/range {v1 .. v7}, Lw71;->E0(Lw71;Lee;JFLx71;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    invoke-static {v14, v10, v11}, Lvo0;->y(Lmk;J)V

    .line 197
    .line 198
    .line 199
    goto :goto_a

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_7

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    :goto_6
    move-wide v10, v5

    .line 204
    goto :goto_7

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    move-object v14, v4

    .line 207
    goto :goto_6

    .line 208
    :goto_7
    invoke-static {v14, v10, v11}, Lvo0;->y(Lmk;J)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_c
    :goto_8
    move-object v7, v3

    .line 213
    move-wide v15, v10

    .line 214
    iget-wide v3, v2, Lmf4;->c:J

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    move-object v2, v7

    .line 218
    const/16 v7, 0x3c

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    invoke-static/range {v1 .. v7}, Lw71;->E0(Lw71;Lee;JFLx71;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_d
    :goto_9
    move-wide v15, v10

    .line 228
    :goto_a
    iget-object v1, v8, Lb80;->Y:Lmk;

    .line 229
    .line 230
    invoke-virtual {v1}, Lmk;->p()Ly70;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual/range {p0 .. p1}, Lm15;->U0(Laz0;)Lg83;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v2, v1, Lg83;->n:Ln45;

    .line 239
    .line 240
    if-eqz v2, :cond_1c

    .line 241
    .line 242
    iget-object v1, v2, Ln45;->b:Le83;

    .line 243
    .line 244
    invoke-virtual {v2}, Ln45;->d()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const/4 v10, 0x1

    .line 249
    if-eqz v4, :cond_f

    .line 250
    .line 251
    iget v4, v0, Lm15;->s0:I

    .line 252
    .line 253
    if-ne v4, v9, :cond_e

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_e
    move v9, v10

    .line 257
    goto :goto_c

    .line 258
    :cond_f
    :goto_b
    move v9, v13

    .line 259
    :goto_c
    if-eqz v9, :cond_10

    .line 260
    .line 261
    iget-wide v4, v2, Ln45;->c:J

    .line 262
    .line 263
    shr-long v6, v4, v12

    .line 264
    .line 265
    long-to-int v2, v6

    .line 266
    int-to-float v2, v2

    .line 267
    and-long/2addr v4, v15

    .line 268
    long-to-int v4, v4

    .line 269
    int-to-float v4, v4

    .line 270
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    int-to-long v5, v2

    .line 275
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    int-to-long v7, v2

    .line 280
    shl-long v4, v5, v12

    .line 281
    .line 282
    and-long v6, v7, v15

    .line 283
    .line 284
    or-long/2addr v4, v6

    .line 285
    const-wide/16 v6, 0x0

    .line 286
    .line 287
    invoke-static {v6, v7, v4, v5}, Lte0;->d(JJ)Lk24;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v3}, Ly70;->h()V

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v2}, Ly70;->q(Ly70;Lk24;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    :try_start_3
    iget-object v2, v0, Lm15;->p0:Lf55;

    .line 298
    .line 299
    iget-object v2, v2, Lf55;->a:Lnq4;

    .line 300
    .line 301
    iget-object v4, v2, Lnq4;->m:Lh25;

    .line 302
    .line 303
    if-nez v4, :cond_11

    .line 304
    .line 305
    sget-object v4, Lh25;->b:Lh25;

    .line 306
    .line 307
    :cond_11
    move-object v7, v4

    .line 308
    goto :goto_d

    .line 309
    :catchall_3
    move-exception v0

    .line 310
    goto/16 :goto_12

    .line 311
    .line 312
    :goto_d
    iget-object v4, v2, Lnq4;->n:Lij4;

    .line 313
    .line 314
    if-nez v4, :cond_12

    .line 315
    .line 316
    sget-object v4, Lij4;->d:Lij4;

    .line 317
    .line 318
    :cond_12
    move-object v6, v4

    .line 319
    iget-object v4, v2, Lnq4;->p:Lx71;

    .line 320
    .line 321
    if-nez v4, :cond_13

    .line 322
    .line 323
    sget-object v4, Lmj1;->a:Lmj1;

    .line 324
    .line 325
    :cond_13
    move-object v8, v4

    .line 326
    iget-object v2, v2, Lnq4;->a:La45;

    .line 327
    .line 328
    invoke-interface {v2}, La45;->c()Lox;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-eqz v4, :cond_14

    .line 333
    .line 334
    iget-object v2, v0, Lm15;->p0:Lf55;

    .line 335
    .line 336
    iget-object v2, v2, Lf55;->a:Lnq4;

    .line 337
    .line 338
    iget-object v2, v2, Lnq4;->a:La45;

    .line 339
    .line 340
    invoke-interface {v2}, La45;->a()F

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    move-object v2, v1

    .line 345
    invoke-static/range {v2 .. v8}, Le83;->j(Le83;Ly70;Lox;FLij4;Lh25;Lx71;)V

    .line 346
    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_14
    move-object v2, v1

    .line 350
    sget-wide v4, Lze0;->g:J

    .line 351
    .line 352
    const-wide/16 v11, 0x10

    .line 353
    .line 354
    cmp-long v1, v4, v11

    .line 355
    .line 356
    if-eqz v1, :cond_15

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_15
    iget-object v1, v0, Lm15;->p0:Lf55;

    .line 360
    .line 361
    invoke-virtual {v1}, Lf55;->b()J

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    cmp-long v1, v4, v11

    .line 366
    .line 367
    if-eqz v1, :cond_16

    .line 368
    .line 369
    iget-object v1, v0, Lm15;->p0:Lf55;

    .line 370
    .line 371
    invoke-virtual {v1}, Lf55;->b()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    goto :goto_e

    .line 376
    :cond_16
    sget-wide v4, Lze0;->b:J

    .line 377
    .line 378
    :goto_e
    invoke-static/range {v2 .. v8}, Le83;->i(Le83;Ly70;JLij4;Lh25;Lx71;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 379
    .line 380
    .line 381
    :goto_f
    if-eqz v9, :cond_17

    .line 382
    .line 383
    invoke-interface {v3}, Ly70;->p()V

    .line 384
    .line 385
    .line 386
    :cond_17
    iget-object v1, v0, Lm15;->D0:Ll15;

    .line 387
    .line 388
    if-eqz v1, :cond_18

    .line 389
    .line 390
    iget-boolean v1, v1, Ll15;->c:Z

    .line 391
    .line 392
    if-ne v1, v10, :cond_18

    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_18
    iget-object v1, v0, Lm15;->o0:Lwi;

    .line 396
    .line 397
    invoke-static {v1}, Lhb4;->b(Lwi;)Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    :goto_10
    if-nez v13, :cond_1a

    .line 402
    .line 403
    iget-object v0, v0, Lm15;->w0:Ljava/util/List;

    .line 404
    .line 405
    if-eqz v0, :cond_19

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_1a

    .line 412
    .line 413
    :cond_19
    :goto_11
    return-void

    .line 414
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lee2;->b()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :goto_12
    if-eqz v9, :cond_1b

    .line 419
    .line 420
    invoke-interface {v3}, Ly70;->p()V

    .line 421
    .line 422
    .line 423
    :cond_1b
    throw v0

    .line 424
    :cond_1c
    const-string v0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 425
    .line 426
    invoke-static {v1, v0}, Lr13;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public final s0(Luo2;Lnu2;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm15;->U0(Laz0;)Lg83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lv92;->getLayoutDirection()Lkd2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lg83;->e(Lkd2;)Lyp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lyp;->b()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lq64;->b(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
