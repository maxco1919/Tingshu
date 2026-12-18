.class public final Lgz3;
.super Lmy0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzc3;


# instance fields
.field public q0:Z

.field public r0:Lxq1;

.field public s0:Z

.field public t0:Lhz3;

.field public u0:F

.field public final v0:Lgd3;

.field public final w0:Lbm3;

.field public final x0:Lbm3;


# direct methods
.method public constructor <init>(ZLxq1;Lhz3;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmy0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgz3;->q0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lgz3;->r0:Lxq1;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lgz3;->s0:Z

    .line 10
    .line 11
    iput-object p3, p0, Lgz3;->t0:Lhz3;

    .line 12
    .line 13
    iput p4, p0, Lgz3;->u0:F

    .line 14
    .line 15
    new-instance p1, Lgd3;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p0, p2}, Lgd3;-><init>(Lzc3;Lcd3;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lgz3;->v0:Lgd3;

    .line 22
    .line 23
    new-instance p1, Lbm3;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lbm3;-><init>(F)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgz3;->w0:Lbm3;

    .line 30
    .line 31
    new-instance p1, Lbm3;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lbm3;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lgz3;->x0:Lbm3;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final D(JLxn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lez3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lez3;

    .line 7
    .line 8
    iget v1, v0, Lez3;->f0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lez3;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lez3;

    .line 21
    .line 22
    check-cast p3, Lyn0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lez3;-><init>(Lgz3;Lyn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lez3;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lez3;->f0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lv54;->o(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lv54;->o(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lri5;->c(J)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput v2, v0, Lez3;->f0:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lgz3;->Z0(FLyn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    sget-object p0, Lkp0;->X:Lkp0;

    .line 61
    .line 62
    if-ne p3, p0, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {p1, p0}, Lt84;->a(FF)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    new-instance p2, Lri5;

    .line 77
    .line 78
    invoke-direct {p2, p0, p1}, Lri5;-><init>(J)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method

.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K(IJ)J
    .locals 2

    .line 1
    iget-object v0, p0, Lgz3;->t0:Lhz3;

    .line 2
    .line 3
    iget-object v0, v0, Lhz3;->a:Lch;

    .line 4
    .line 5
    iget-object v0, v0, Lch;->d:Lfm3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lgz3;->s0:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    const-wide v0, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, p2

    .line 34
    long-to-int p1, v0

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x0

    .line 40
    cmpg-float p1, p1, v0

    .line 41
    .line 42
    if-gez p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p2, p3}, Lgz3;->X0(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0

    .line 49
    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    .line 50
    .line 51
    return-wide p0
.end method

.method public final K0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgz3;->v0:Lgd3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmy0;->S0(Lly0;)Lly0;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le63;->G0()Ljp0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ldz3;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v3, v2}, Ldz3;-><init>(Lgz3;Lxn0;B)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, v2}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lgz3;->q0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lgz3;->Y0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, v0}, Lgz3;->b1(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final V0(Lyn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lbz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbz3;

    .line 7
    .line 8
    iget v1, v0, Lbz3;->f0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbz3;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbz3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbz3;-><init>(Lgz3;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbz3;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbz3;->f0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lae5;->a:Lae5;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p1, p0, Lgz3;->t0:Lhz3;

    .line 54
    .line 55
    iput v4, v0, Lbz3;->f0:I

    .line 56
    .line 57
    iget-object p1, p1, Lhz3;->a:Lch;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    .line 62
    .line 63
    .line 64
    const/16 v4, 0xe

    .line 65
    .line 66
    invoke-static {p1, v1, v2, v0, v4}, Lch;->a(Lch;Ljava/lang/Object;Lki;Lxn0;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    sget-object v0, Lkp0;->X:Lkp0;

    .line 71
    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object p1, v3

    .line 76
    :goto_1
    if-ne p1, v0, :cond_4

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    :goto_2
    invoke-virtual {p0, v5}, Lgz3;->a1(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lgz3;->b1(F)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :goto_3
    invoke-virtual {p0, v5}, Lgz3;->a1(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v5}, Lgz3;->b1(F)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final W0(Lyn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcz3;

    .line 7
    .line 8
    iget v1, v0, Lcz3;->f0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcz3;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcz3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcz3;-><init>(Lgz3;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcz3;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcz3;->f0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lae5;->a:Lae5;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p1, p0, Lgz3;->t0:Lhz3;

    .line 53
    .line 54
    iput v4, v0, Lcz3;->f0:I

    .line 55
    .line 56
    iget-object p1, p1, Lhz3;->a:Lch;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/Float;

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 63
    .line 64
    .line 65
    const/16 v4, 0xe

    .line 66
    .line 67
    invoke-static {p1, v1, v2, v0, v4}, Lch;->a(Lch;Ljava/lang/Object;Lki;Lxn0;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    sget-object v0, Lkp0;->X:Lkp0;

    .line 72
    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object p1, v3

    .line 77
    :goto_1
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    :goto_2
    iget-boolean p1, p0, Le63;->n0:Z

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lgz3;->Y0()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-float p1, p1

    .line 89
    invoke-virtual {p0, p1}, Lgz3;->a1(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lgz3;->Y0()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-float p1, p1

    .line 97
    invoke-virtual {p0, p1}, Lgz3;->b1(F)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-object v3

    .line 101
    :goto_3
    iget-boolean v0, p0, Le63;->n0:Z

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lgz3;->Y0()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-float v0, v0

    .line 110
    invoke-virtual {p0, v0}, Lgz3;->a1(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lgz3;->Y0()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    int-to-float v0, v0

    .line 118
    invoke-virtual {p0, v0}, Lgz3;->b1(F)V

    .line 119
    .line 120
    .line 121
    :cond_6
    throw p1
.end method

.method public final X0(J)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lgz3;->q0:Z

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move p2, v3

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lgz3;->x0:Lbm3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbm3;->g()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    and-long/2addr p1, v1

    .line 20
    long-to-int p1, p1

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-float/2addr p1, v4

    .line 26
    cmpg-float p2, p1, v3

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    move p1, v3

    .line 31
    :cond_1
    invoke-virtual {v0}, Lbm3;->g()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-float p2, p1, p2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lgz3;->a1(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lbm3;->g()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/high16 v4, 0x3f000000    # 0.5f

    .line 45
    .line 46
    mul-float/2addr p1, v4

    .line 47
    invoke-virtual {p0}, Lgz3;->Y0()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    cmpg-float p1, p1, v5

    .line 53
    .line 54
    if-gtz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lbm3;->g()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    mul-float/2addr p1, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lbm3;->g()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    mul-float/2addr p1, v4

    .line 67
    invoke-virtual {p0}, Lgz3;->Y0()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    div-float/2addr p1, v0

    .line 73
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sub-float/2addr p1, v0

    .line 80
    const/high16 v0, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {p1, v3, v0}, Lda2;->A(FFF)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    float-to-double v4, p1

    .line 87
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 88
    .line 89
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    double-to-float v0, v4

    .line 94
    const/high16 v4, 0x40800000    # 4.0f

    .line 95
    .line 96
    div-float/2addr v0, v4

    .line 97
    sub-float/2addr p1, v0

    .line 98
    invoke-virtual {p0}, Lgz3;->Y0()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    mul-float/2addr v0, p1

    .line 104
    invoke-virtual {p0}, Lgz3;->Y0()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    add-float/2addr p1, v0

    .line 110
    :goto_0
    invoke-virtual {p0, p1}, Lgz3;->b1(F)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    int-to-long p0, p0

    .line 118
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    int-to-long v3, p2

    .line 123
    const/16 p2, 0x20

    .line 124
    .line 125
    shl-long/2addr p0, p2

    .line 126
    and-long v0, v3, v1

    .line 127
    .line 128
    or-long/2addr p0, v0

    .line 129
    return-wide p0
.end method

.method public final Y0()I
    .locals 1

    .line 1
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lce2;->y0:Laz0;

    .line 6
    .line 7
    iget p0, p0, Lgz3;->u0:F

    .line 8
    .line 9
    invoke-interface {v0, p0}, Laz0;->r0(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final Z0(FLyn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lfz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfz3;

    .line 7
    .line 8
    iget v1, v0, Lfz3;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfz3;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfz3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfz3;-><init>(Lgz3;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfz3;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfz3;->g0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lfz3;->d0:F

    .line 36
    .line 37
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p2, p0, Lgz3;->q0:Z

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    new-instance p0, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-direct {p0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    iget-object p2, p0, Lgz3;->x0:Lbm3;

    .line 62
    .line 63
    invoke-virtual {p2}, Lbm3;->g()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/high16 v4, 0x3f000000    # 0.5f

    .line 68
    .line 69
    mul-float/2addr v1, v4

    .line 70
    invoke-virtual {p0}, Lgz3;->Y0()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    cmpl-float v1, v1, v4

    .line 76
    .line 77
    if-lez v1, :cond_4

    .line 78
    .line 79
    iget-object v1, p0, Lgz3;->r0:Lxq1;

    .line 80
    .line 81
    invoke-interface {v1}, Lxq1;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {p2}, Lbm3;->g()F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    cmpg-float p2, p2, v3

    .line 89
    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    :goto_1
    move p1, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    cmpg-float p2, p1, v3

    .line 95
    .line 96
    if-gez p2, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_2
    iput p1, v0, Lfz3;->d0:F

    .line 100
    .line 101
    iput v2, v0, Lfz3;->g0:I

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lgz3;->V0(Lyn0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    sget-object v0, Lkp0;->X:Lkp0;

    .line 108
    .line 109
    if-ne p2, v0, :cond_7

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_7
    :goto_3
    invoke-virtual {p0, v3}, Lgz3;->a1(F)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method public final a1(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgz3;->x0:Lbm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbm3;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b1(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgz3;->w0:Lbm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbm3;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m0(IJJ)J
    .locals 1

    .line 1
    iget-object p2, p0, Lgz3;->t0:Lhz3;

    .line 2
    .line 3
    iget-object p2, p2, Lhz3;->a:Lch;

    .line 4
    .line 5
    iget-object p2, p2, Lch;->d:Lfm3;

    .line 6
    .line 7
    invoke-virtual {p2}, Lfm3;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean p2, p0, Lgz3;->s0:Z

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p2, 0x1

    .line 26
    if-ne p1, p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p4, p5}, Lgz3;->X0(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p3

    .line 32
    invoke-virtual {p0}, Le63;->G0()Ljp0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p5, Ldz3;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p5, p0, v0, p2}, Ldz3;-><init>(Lgz3;Lxn0;B)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    invoke-static {p1, v0, v0, p5, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 44
    .line 45
    .line 46
    return-wide p3

    .line 47
    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    .line 48
    .line 49
    return-wide p0
.end method
