.class public final Lbe4;
.super Lqs;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final s:Lmi;

.field public static final t:Lmi;


# instance fields
.field public final b:Lfm3;

.field public final c:Lfm3;

.field public d:Ljava/lang/Object;

.field public e:Ln95;

.field public f:J

.field public final g:Lsd4;

.field public h:Ljp4;

.field public final i:Lbm3;

.field public j:Lu70;

.field public final k:Lra3;

.field public final l:Loa3;

.field public m:J

.field public final n:Lk93;

.field public o:Lud4;

.field public final p:Ltd4;

.field public q:F

.field public final r:Ltd4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmi;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbe4;->s:Lmi;

    .line 8
    .line 9
    new-instance v0, Lmi;

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lmi;-><init>(F)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lbe4;->t:Lmi;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lqs;-><init>(B)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lbe4;->b:Lfm3;

    .line 10
    .line 11
    invoke-static {p1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lbe4;->c:Lfm3;

    .line 16
    .line 17
    iput-object p1, p0, Lbe4;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lsd4;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, v0}, Lsd4;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lbe4;->g:Lsd4;

    .line 26
    .line 27
    new-instance p1, Lbm3;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, v1}, Lbm3;-><init>(F)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lbe4;->i:Lbm3;

    .line 34
    .line 35
    new-instance p1, Lra3;

    .line 36
    .line 37
    invoke-direct {p1}, Lra3;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lbe4;->k:Lra3;

    .line 41
    .line 42
    new-instance p1, Loa3;

    .line 43
    .line 44
    invoke-direct {p1}, Loa3;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lbe4;->l:Loa3;

    .line 48
    .line 49
    const-wide/high16 v1, -0x8000000000000000L

    .line 50
    .line 51
    iput-wide v1, p0, Lbe4;->m:J

    .line 52
    .line 53
    new-instance p1, Lk93;

    .line 54
    .line 55
    invoke-direct {p1}, Lk93;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lbe4;->n:Lk93;

    .line 59
    .line 60
    new-instance p1, Ltd4;

    .line 61
    .line 62
    invoke-direct {p1, p0, v0}, Ltd4;-><init>(Lbe4;B)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lbe4;->p:Ltd4;

    .line 66
    .line 67
    new-instance p1, Ltd4;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-direct {p1, p0, v0}, Ltd4;-><init>(Lbe4;B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lbe4;->r:Ltd4;

    .line 74
    .line 75
    return-void
.end method

.method public static E1(Lud4;J)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lud4;->a:J

    .line 2
    .line 3
    add-long v3, v0, p1

    .line 4
    .line 5
    iput-wide v3, p0, Lud4;->a:J

    .line 6
    .line 7
    iget-wide p1, p0, Lud4;->h:J

    .line 8
    .line 9
    cmp-long v0, v3, p1

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iput v1, p0, Lud4;->d:F

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Lud4;->b:Lli5;

    .line 19
    .line 20
    iget-object v5, p0, Lud4;->e:Lmi;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lud4;->f:Lmi;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lbe4;->s:Lmi;

    .line 30
    .line 31
    :cond_1
    move-object v7, p1

    .line 32
    sget-object v6, Lbe4;->t:Lmi;

    .line 33
    .line 34
    invoke-interface/range {v2 .. v7}, Lii5;->t(JLqi;Lqi;Lqi;)Lqi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lmi;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lmi;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p1, p2, v1}, Lda2;->A(FFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lud4;->d:F

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v5, v0}, Lmi;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    long-to-float v2, v3

    .line 57
    long-to-float p1, p1

    .line 58
    div-float/2addr v2, p1

    .line 59
    sub-float p1, v1, v2

    .line 60
    .line 61
    mul-float/2addr p1, v0

    .line 62
    mul-float/2addr v2, v1

    .line 63
    add-float/2addr v2, p1

    .line 64
    iput v2, p0, Lud4;->d:F

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbe4;->e:Ln95;

    .line 3
    .line 4
    iget-object v0, p0, Lbe4;->h:Ljp4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljp4;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final B1(Lyn0;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Lxn0;->s()Lyo0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lp84;->r(Lyo0;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    sget-object v2, Lae5;->a:Lae5;

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lbe4;->C1()V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    iput v0, p0, Lbe4;->q:F

    .line 21
    .line 22
    invoke-interface {p1}, Lxn0;->s()Lyo0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lts2;->x(Lyo0;)Lgg;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lbe4;->r:Ltd4;

    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Lgg;->a(Lzq1;Lxn0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lkp0;->X:Lkp0;

    .line 37
    .line 38
    if-ne p0, p1, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    return-object v2
.end method

.method public final C1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbe4;->e:Ln95;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ln95;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lbe4;->n:Lk93;

    .line 9
    .line 10
    invoke-virtual {v0}, Lk93;->d()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbe4;->o:Lud4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lbe4;->o:Lud4;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbe4;->I1(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbe4;->H1()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final D1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbe4;->e:Ln95;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lbe4;->o:Lud4;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-wide v3, p0, Lbe4;->f:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-lez v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lbe4;->i:Lbm3;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbm3;->g()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v3, p0, Lbe4;->c:Lfm3;

    .line 33
    .line 34
    invoke-virtual {v3}, Lfm3;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lbe4;->b:Lfm3;

    .line 39
    .line 40
    invoke-virtual {v4}, Lfm3;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v3, Lud4;

    .line 52
    .line 53
    invoke-direct {v3}, Lud4;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lbm3;->g()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, v3, Lud4;->d:F

    .line 61
    .line 62
    iget-wide v4, p0, Lbe4;->f:J

    .line 63
    .line 64
    iput-wide v4, v3, Lud4;->g:J

    .line 65
    .line 66
    long-to-double v4, v4

    .line 67
    invoke-virtual {v1}, Lbm3;->g()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    float-to-double v6, v6

    .line 72
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 73
    .line 74
    sub-double/2addr v8, v6

    .line 75
    mul-double/2addr v8, v4

    .line 76
    invoke-static {v8, v9}, Lfu2;->D(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    iput-wide v4, v3, Lud4;->h:J

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v1}, Lbm3;->g()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v5, v3, Lud4;->e:Lmi;

    .line 88
    .line 89
    invoke-virtual {v5, v4, v1}, Lmi;->e(IF)V

    .line 90
    .line 91
    .line 92
    move-object v1, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    move-object v1, v2

    .line 95
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-wide v3, p0, Lbe4;->f:J

    .line 98
    .line 99
    iput-wide v3, v1, Lud4;->g:J

    .line 100
    .line 101
    iget-object v3, p0, Lbe4;->n:Lk93;

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Lk93;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ln95;->n(Lud4;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iput-object v2, p0, Lbe4;->o:Lud4;

    .line 110
    .line 111
    return-void
.end method

.method public final F1(Lyn0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lwd4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwd4;

    .line 7
    .line 8
    iget v1, v0, Lwd4;->f0:I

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
    iput v1, v0, Lwd4;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwd4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwd4;-><init>(Lbe4;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyn0;->Y:Lyo0;

    .line 26
    .line 27
    iget-object v1, v0, Lwd4;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v0, Lwd4;->f0:I

    .line 30
    .line 31
    iget-object v3, p0, Lbe4;->n:Lk93;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const-wide/high16 v6, -0x8000000000000000L

    .line 36
    .line 37
    sget-object v8, Lae5;->a:Lae5;

    .line 38
    .line 39
    sget-object v9, Lkp0;->X:Lkp0;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    :goto_1
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lk93;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lbe4;->o:Lud4;

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    return-object v8

    .line 73
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lp84;->r(Lyo0;)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    cmpg-float v1, v1, v2

    .line 82
    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lbe4;->C1()V

    .line 86
    .line 87
    .line 88
    iput-wide v6, p0, Lbe4;->m:J

    .line 89
    .line 90
    return-object v8

    .line 91
    :cond_5
    iget-wide v1, p0, Lbe4;->m:J

    .line 92
    .line 93
    cmp-long v1, v1, v6

    .line 94
    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    iput v5, v0, Lwd4;->f0:I

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lts2;->x(Lyo0;)Lgg;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v1, p0, Lbe4;->p:Ltd4;

    .line 107
    .line 108
    invoke-virtual {p1, v1, v0}, Lgg;->a(Lzq1;Lxn0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v9, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_2
    invoke-virtual {v3}, Lk93;->j()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    iget-object p1, p0, Lbe4;->o:Lud4;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    iput-wide v6, p0, Lbe4;->m:J

    .line 127
    .line 128
    return-object v8

    .line 129
    :cond_8
    :goto_3
    iput v4, v0, Lwd4;->f0:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lbe4;->B1(Lyn0;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v9, :cond_6

    .line 136
    .line 137
    :goto_4
    return-object v9
.end method

.method public final G1(FLjava/lang/Object;Ltx4;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, v0, p1

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Expecting fraction between 0 and 1. Got "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lxt3;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v5, p0, Lbe4;->e:Ln95;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lbe4;->b:Lfm3;

    .line 36
    .line 37
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v1, Lyd4;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v4, p0

    .line 45
    move v6, p1

    .line 46
    move-object v2, p2

    .line 47
    invoke-direct/range {v1 .. v7}, Lyd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbe4;Ln95;FLxn0;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v4, Lbe4;->l:Loa3;

    .line 51
    .line 52
    invoke-static {p0, v1, p3}, Loa3;->a(Loa3;Lzq1;Lxn0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lkp0;->X:Lkp0;

    .line 57
    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    :goto_1
    sget-object p0, Lae5;->a:Lae5;

    .line 62
    .line 63
    return-object p0
.end method

.method public final H1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbe4;->e:Ln95;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lbe4;->i:Lbm3;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbm3;->g()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-double v1, p0

    .line 13
    iget-object p0, v0, Ln95;->m:Lkz0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkz0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    long-to-double v3, v3

    .line 26
    mul-double/2addr v1, v3

    .line 27
    invoke-static {v1, v2}, Lfu2;->D(D)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ln95;->m(J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final I1(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbe4;->i:Lbm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbm3;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J1(Ljp4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbe4;->h:Ljp4;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lbe4;->h:Ljp4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljp4;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lbe4;->h:Ljp4;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Ljp4;->h:Lme4;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lme4;->a()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lbe4;->h:Ljp4;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljp4;->e()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lbe4;->h:Ljp4;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    sget-object v0, Lun;->w:Lbz4;

    .line 39
    .line 40
    iget-object v1, p0, Lbe4;->g:Lsd4;

    .line 41
    .line 42
    invoke-virtual {p1, p0, v0, v1}, Ljp4;->d(Ljava/lang/Object;Lzq1;Lxq1;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final K1(Lyn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lzd4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzd4;

    .line 7
    .line 8
    iget v1, v0, Lzd4;->g0:I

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
    iput v1, v0, Lzd4;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzd4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzd4;-><init>(Lbe4;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzd4;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzd4;->g0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lbe4;->k:Lra3;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lkp0;->X:Lkp0;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lzd4;->d0:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object v1, v0, Lzd4;->d0:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lbe4;->b:Lfm3;

    .line 65
    .line 66
    invoke-virtual {p1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Lzd4;->d0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v5, v0, Lzd4;->g0:I

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lra3;->c(Lxn0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v6, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    iput-object p1, v0, Lzd4;->d0:Ljava/lang/Object;

    .line 82
    .line 83
    iput v4, v0, Lzd4;->g0:I

    .line 84
    .line 85
    new-instance v1, Lu70;

    .line 86
    .line 87
    invoke-static {v0}, Lm04;->m0(Lxn0;)Lxn0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v1, v5, v0}, Lu70;-><init>(ILxn0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lu70;->t()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lbe4;->j:Lu70;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lra3;->j(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lu70;->q()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v6, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v6

    .line 109
    :cond_5
    move-object v7, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v7

    .line 112
    :goto_3
    invoke-static {p1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    sget-object p0, Lae5;->a:Lae5;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_6
    const-wide/high16 v0, -0x8000000000000000L

    .line 122
    .line 123
    iput-wide v0, p0, Lbe4;->m:J

    .line 124
    .line 125
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 126
    .line 127
    const-string p1, "targetState while waiting for composition"

    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public final L1(Lyn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lae4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lae4;

    .line 7
    .line 8
    iget v1, v0, Lae4;->g0:I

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
    iput v1, v0, Lae4;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lae4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lae4;-><init>(Lbe4;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lae4;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lae4;->g0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    iget-object v4, p0, Lbe4;->k:Lra3;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lkp0;->X:Lkp0;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lae4;->d0:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object v1, v0, Lae4;->d0:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lbe4;->b:Lfm3;

    .line 65
    .line 66
    invoke-virtual {p1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Lae4;->d0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v5, v0, Lae4;->g0:I

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Lra3;->c(Lxn0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v6, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    iget-object v1, p0, Lbe4;->d:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p1, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Lra3;->j(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    iput-object p1, v0, Lae4;->d0:Ljava/lang/Object;

    .line 94
    .line 95
    iput v3, v0, Lae4;->g0:I

    .line 96
    .line 97
    new-instance v1, Lu70;

    .line 98
    .line 99
    invoke-static {v0}, Lm04;->m0(Lxn0;)Lxn0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v1, v5, v0}, Lu70;-><init>(ILxn0;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lu70;->t()V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lbe4;->j:Lu70;

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Lra3;->j(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lu70;->q()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v6, :cond_6

    .line 119
    .line 120
    :goto_2
    return-object v6

    .line 121
    :cond_6
    move-object v7, v0

    .line 122
    move-object v0, p1

    .line 123
    move-object p1, v7

    .line 124
    :goto_3
    invoke-static {p1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    :goto_4
    sget-object p0, Lae5;->a:Lae5;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    .line 134
    .line 135
    iput-wide v1, p0, Lbe4;->m:J

    .line 136
    .line 137
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "snapTo() was canceled because state was changed to "

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, " instead of "

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public final h1()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbe4;->c:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l1()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbe4;->b:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbe4;->c:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z1(Ln95;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbe4;->e:Ln95;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lbe4;->e:Ln95;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", new instance: "

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lxt3;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iput-object p1, p0, Lbe4;->e:Ln95;

    .line 40
    .line 41
    return-void
.end method
