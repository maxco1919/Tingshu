.class public final Lrr5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lbg5;


# instance fields
.field public final a:Lpr5;

.field public final b:F

.field public final c:F

.field public final d:Liy4;

.field public final e:Liy4;

.field public f:Z

.field public g:Lhg5;

.field public h:Ldh0;


# direct methods
.method public constructor <init>(Lpr5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrr5;->a:Lpr5;

    .line 5
    .line 6
    invoke-interface {p1}, Lpr5;->d()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lrr5;->b:F

    .line 11
    .line 12
    invoke-interface {p1}, Lpr5;->a()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lrr5;->c:F

    .line 17
    .line 18
    new-instance p1, Lqr5;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lqr5;-><init>(Lrr5;B)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Liy4;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Liy4;-><init>(Lxq1;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lrr5;->d:Liy4;

    .line 30
    .line 31
    new-instance p1, Lqr5;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p1, p0, v0}, Lqr5;-><init>(Lrr5;B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Liy4;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Liy4;-><init>(Lxq1;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lrr5;->e:Liy4;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ltr5;ZZ)Lil2;
    .locals 3

    .line 1
    const-string v0, "Job.asListenableFuture"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldh0;

    .line 7
    .line 8
    invoke-direct {v1}, Ldh0;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lrr5;->h:Ldh0;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string p2, "Cancelled due to another zoom value being set."

    .line 18
    .line 19
    invoke-static {p2, v2}, Lvo0;->A(Ljava/lang/String;Ldh0;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v1, v2}, Lqr;->v(Lyx0;Ldh0;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    iput-object v1, p0, Lrr5;->h:Ldh0;

    .line 27
    .line 28
    invoke-static {}, La54;->h()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v2, p0, Lrr5;->e:Liy4;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Liy4;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lz83;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lqm2;->f(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v2}, Liy4;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lz83;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lz83;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p1, p0, Lrr5;->g:Lhg5;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lrr5;->a:Lpr5;

    .line 60
    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lpr5;->o(Lhg5;)Lyx0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-interface {p0, p1}, Lpr5;->n(Lhg5;)Lyx0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_2
    invoke-static {p0, v1}, Lqr;->v(Lyx0;Ldh0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const-string p0, "Camera is not active."

    .line 77
    .line 78
    invoke-static {p0, v1}, Lvo0;->A(Ljava/lang/String;Ldh0;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    new-instance p0, Ld00;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lw44;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Ld00;->c:Lw44;

    .line 92
    .line 93
    new-instance p1, Lg00;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lg00;-><init>(Ld00;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Ld00;->b:Lg00;

    .line 99
    .line 100
    const-class p2, Luo0;

    .line 101
    .line 102
    iput-object p2, p0, Ld00;->a:Ljava/lang/Object;

    .line 103
    .line 104
    :try_start_0
    new-instance p2, Lv;

    .line 105
    .line 106
    const/16 p3, 0x15

    .line 107
    .line 108
    invoke-direct {p2, p0, p3}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p2}, Lsb2;->X(Lzq1;)Lc51;

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Ld00;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catch_0
    move-exception p0

    .line 118
    invoke-virtual {p1, p0}, Lg00;->b(Ljava/lang/Throwable;)Z

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-static {p1}, Lte0;->P(Lil2;)Lil2;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public final b(Lhg5;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lrr5;->g:Lhg5;

    .line 2
    .line 3
    iget-object p1, p0, Lrr5;->e:Liy4;

    .line 4
    .line 5
    invoke-virtual {p1}, Liy4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz83;

    .line 10
    .line 11
    invoke-virtual {p1}, Lqm2;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltr5;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lrr5;->d:Liy4;

    .line 20
    .line 21
    invoke-virtual {p1}, Liy4;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ltr5;

    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lrr5;->f:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_0
    invoke-virtual {p0, p1, v2, v0}, Lrr5;->a(Ltr5;ZZ)Lil2;

    .line 40
    .line 41
    .line 42
    iput-boolean v1, p0, Lrr5;->f:Z

    .line 43
    .line 44
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrr5;->d:Liy4;

    .line 2
    .line 3
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltr5;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Lrr5;->a(Ltr5;ZZ)Lil2;

    .line 11
    .line 12
    .line 13
    return-void
.end method
