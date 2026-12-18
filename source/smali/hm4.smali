.class public abstract Lhm4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lnj1;

.field public static final b:Lnj1;

.field public static final c:Lnj1;

.field public static final d:Lxq5;

.field public static final e:Lxq5;

.field public static final f:Lxq5;

.field public static final g:Lxq5;

.field public static final h:Lxq5;

.field public static final i:Lxq5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnj1;

    .line 2
    .line 3
    sget-object v1, Ln01;->Y:Ln01;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lnj1;-><init>(Ln01;F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lhm4;->a:Lnj1;

    .line 11
    .line 12
    new-instance v0, Lnj1;

    .line 13
    .line 14
    sget-object v3, Ln01;->X:Ln01;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2}, Lnj1;-><init>(Ln01;F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lhm4;->b:Lnj1;

    .line 20
    .line 21
    new-instance v0, Lnj1;

    .line 22
    .line 23
    sget-object v4, Ln01;->Z:Ln01;

    .line 24
    .line 25
    invoke-direct {v0, v4, v2}, Lnj1;-><init>(Ln01;F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lhm4;->c:Lnj1;

    .line 29
    .line 30
    sget-object v0, Lh8;->o0:Lhu;

    .line 31
    .line 32
    new-instance v2, Lxq5;

    .line 33
    .line 34
    new-instance v5, Lwl4;

    .line 35
    .line 36
    const/4 v6, 0x7

    .line 37
    invoke-direct {v5, v0, v6}, Lwl4;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v1, v5, v0}, Lxq5;-><init>(Ln01;Lnr1;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lhm4;->d:Lxq5;

    .line 44
    .line 45
    sget-object v0, Lh8;->n0:Lhu;

    .line 46
    .line 47
    new-instance v2, Lxq5;

    .line 48
    .line 49
    new-instance v5, Lwl4;

    .line 50
    .line 51
    invoke-direct {v5, v0, v6}, Lwl4;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v1, v5, v0}, Lxq5;-><init>(Ln01;Lnr1;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lhm4;->e:Lxq5;

    .line 58
    .line 59
    sget-object v0, Lh8;->l0:Liu;

    .line 60
    .line 61
    new-instance v1, Lxq5;

    .line 62
    .line 63
    new-instance v2, Lwl4;

    .line 64
    .line 65
    const/16 v5, 0x8

    .line 66
    .line 67
    invoke-direct {v2, v0, v5}, Lwl4;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v3, v2, v0}, Lxq5;-><init>(Ln01;Lnr1;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lhm4;->f:Lxq5;

    .line 74
    .line 75
    sget-object v0, Lh8;->k0:Liu;

    .line 76
    .line 77
    new-instance v1, Lxq5;

    .line 78
    .line 79
    new-instance v2, Lwl4;

    .line 80
    .line 81
    invoke-direct {v2, v0, v5}, Lwl4;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v3, v2, v0}, Lxq5;-><init>(Ln01;Lnr1;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Lhm4;->g:Lxq5;

    .line 88
    .line 89
    sget-object v0, Lh8;->f0:Lju;

    .line 90
    .line 91
    new-instance v1, Lxq5;

    .line 92
    .line 93
    new-instance v2, Lwl4;

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    invoke-direct {v2, v0, v3}, Lwl4;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v4, v2, v0}, Lxq5;-><init>(Ln01;Lnr1;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lhm4;->h:Lxq5;

    .line 104
    .line 105
    sget-object v0, Lh8;->Y:Lju;

    .line 106
    .line 107
    new-instance v1, Lxq5;

    .line 108
    .line 109
    new-instance v2, Lwl4;

    .line 110
    .line 111
    invoke-direct {v2, v0, v3}, Lwl4;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v4, v2, v0}, Lxq5;-><init>(Ln01;Lnr1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sput-object v1, Lhm4;->i:Lxq5;

    .line 118
    .line 119
    return-void
.end method

.method public static final a(Lf63;FF)Lf63;
    .locals 1

    .line 1
    new-instance v0, Lpe5;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lpe5;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lf63;F)Lf63;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lhm4;->b:Lnj1;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lnj1;

    .line 11
    .line 12
    sget-object v1, Ln01;->X:Ln01;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lnj1;-><init>(Ln01;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lf63;->d(Lf63;)Lf63;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static c(Lf63;)Lf63;
    .locals 1

    .line 1
    sget-object v0, Lhm4;->c:Lnj1;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final d(Lf63;F)Lf63;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lhm4;->a:Lnj1;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lnj1;

    .line 11
    .line 12
    sget-object v1, Ln01;->Y:Ln01;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lnj1;-><init>(Ln01;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lf63;->d(Lf63;)Lf63;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic e(Lf63;)Lf63;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhm4;->d(Lf63;F)Lf63;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final f(Lf63;F)Lf63;
    .locals 7

    .line 1
    new-instance v0, Lgm4;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, p1

    .line 8
    move v2, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lgm4;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final g(Lf63;FF)Lf63;
    .locals 7

    .line 1
    new-instance v0, Lgm4;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v2, p1

    .line 8
    move v4, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Lgm4;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static h(Lf63;FFI)Lf63;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lhm4;->g(Lf63;FF)Lf63;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final i(Lf63;F)Lf63;
    .locals 7

    .line 1
    new-instance v0, Lgm4;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, p1

    .line 8
    move v2, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lgm4;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final j(Lf63;F)Lf63;
    .locals 6

    .line 1
    new-instance v0, Lgm4;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lgm4;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static k(Lf63;FFFFI)Lf63;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lgm4;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lgm4;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Lf63;->d(Lf63;)Lf63;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final l(Lf63;F)Lf63;
    .locals 6

    .line 1
    new-instance v0, Lgm4;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lgm4;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final m(Lf63;FF)Lf63;
    .locals 6

    .line 1
    new-instance v0, Lgm4;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lgm4;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final n(Lf63;FFFF)Lf63;
    .locals 6

    .line 1
    new-instance v0, Lgm4;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lgm4;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static o(Lf63;FFFI)Lf63;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p2, v1

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move p3, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3, v1}, Lhm4;->n(Lf63;FFFF)Lf63;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final p(Lf63;F)Lf63;
    .locals 7

    .line 1
    new-instance v0, Lgm4;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v3, p1

    .line 9
    move v1, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lgm4;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static q(Lf63;FFI)Lf63;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, p1

    .line 10
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p2

    .line 17
    :goto_1
    new-instance v2, Lgm4;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/16 v8, 0xa

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v2 .. v8}, Lgm4;-><init>(FFFFZI)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v2}, Lf63;->d(Lf63;)Lf63;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static r(Lf63;)Lf63;
    .locals 4

    .line 1
    sget-object v0, Lh8;->l0:Liu;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lhm4;->f:Lxq5;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lh8;->k0:Liu;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lhm4;->g:Lxq5;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lxq5;

    .line 24
    .line 25
    new-instance v2, Lwl4;

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Lwl4;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Ln01;->X:Ln01;

    .line 33
    .line 34
    invoke-direct {v1, v3, v2, v0}, Lxq5;-><init>(Ln01;Lnr1;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static s(Lf63;Lju;)Lf63;
    .locals 3

    .line 1
    sget-object v0, Lh8;->f0:Lju;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lju;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lhm4;->h:Lxq5;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lh8;->Y:Lju;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lju;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lhm4;->i:Lxq5;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Lxq5;

    .line 24
    .line 25
    new-instance v1, Lwl4;

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    invoke-direct {v1, p1, v2}, Lwl4;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Ln01;->Z:Ln01;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1, p1}, Lxq5;-><init>(Ln01;Lnr1;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :goto_0
    invoke-interface {p0, p1}, Lf63;->d(Lf63;)Lf63;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static t(Lf63;)Lf63;
    .locals 4

    .line 1
    sget-object v0, Lh8;->o0:Lhu;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lhm4;->d:Lxq5;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lh8;->n0:Lhu;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lhm4;->e:Lxq5;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lxq5;

    .line 24
    .line 25
    new-instance v2, Lwl4;

    .line 26
    .line 27
    const/4 v3, 0x7

    .line 28
    invoke-direct {v2, v0, v3}, Lwl4;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Ln01;->Y:Ln01;

    .line 32
    .line 33
    invoke-direct {v1, v3, v2, v0}, Lxq5;-><init>(Ln01;Lnr1;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :goto_0
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
