.class public abstract Lua3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final A:Lnj4;

.field public static final B:F

.field public static final C:Lgf0;

.field public static final D:Lgf0;

.field public static final E:F

.field public static final F:Lgf0;

.field public static final G:Lgf0;

.field public static final a:[F

.field public static final b:Lbi0;

.field public static final c:Lbi0;

.field public static final d:Lbi0;

.field public static final e:Ljava/lang/Object;

.field public static final f:Lgf0;

.field public static final g:F

.field public static final h:Lgf0;

.field public static final i:F

.field public static final j:Lgf0;

.field public static final k:F

.field public static final l:Lgf0;

.field public static final m:F

.field public static final n:Lgf0;

.field public static final o:F

.field public static final p:Lgf0;

.field public static final q:Lgf0;

.field public static final r:Lnj4;

.field public static final s:F

.field public static final t:Lgf0;

.field public static final u:F

.field public static final v:Lgf0;

.field public static final w:Lgf0;

.field public static final x:F

.field public static final y:F

.field public static final z:F


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lua3;->a:[F

    .line 6
    .line 7
    new-instance v0, Lj3;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lj3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lbi0;

    .line 15
    .line 16
    const v2, 0x2739c52f

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v2, v3, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lua3;->b:Lbi0;

    .line 24
    .line 25
    new-instance v0, Lj3;

    .line 26
    .line 27
    const/16 v1, 0x14

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lj3;-><init>(B)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lbi0;

    .line 33
    .line 34
    const v2, -0x1896e148

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v3, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lua3;->c:Lbi0;

    .line 41
    .line 42
    new-instance v0, Lj3;

    .line 43
    .line 44
    const/16 v1, 0x15

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lj3;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lbi0;

    .line 50
    .line 51
    const v2, -0x6bf933c2

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v3, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lua3;->d:Lbi0;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lua3;->e:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v0, Lgf0;->p0:Lgf0;

    .line 67
    .line 68
    sput-object v0, Lua3;->f:Lgf0;

    .line 69
    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sput v0, Lua3;->g:F

    .line 73
    .line 74
    sget-object v0, Lgf0;->h0:Lgf0;

    .line 75
    .line 76
    sput-object v0, Lua3;->h:Lgf0;

    .line 77
    .line 78
    const v1, 0x3ec28f5c    # 0.38f

    .line 79
    .line 80
    .line 81
    sput v1, Lua3;->i:F

    .line 82
    .line 83
    sput-object v0, Lua3;->j:Lgf0;

    .line 84
    .line 85
    const v2, 0x3df5c28f    # 0.12f

    .line 86
    .line 87
    .line 88
    sput v2, Lua3;->k:F

    .line 89
    .line 90
    sput-object v0, Lua3;->l:Lgf0;

    .line 91
    .line 92
    sput v1, Lua3;->m:F

    .line 93
    .line 94
    sget-object v2, Lgf0;->s0:Lgf0;

    .line 95
    .line 96
    sput-object v2, Lua3;->n:Lgf0;

    .line 97
    .line 98
    sput v1, Lua3;->o:F

    .line 99
    .line 100
    sput-object v2, Lua3;->p:Lgf0;

    .line 101
    .line 102
    sput-object v0, Lua3;->q:Lgf0;

    .line 103
    .line 104
    sget-object v0, Lnj4;->d0:Lnj4;

    .line 105
    .line 106
    sput-object v0, Lua3;->r:Lnj4;

    .line 107
    .line 108
    const/high16 v1, 0x41e00000    # 28.0f

    .line 109
    .line 110
    sput v1, Lua3;->s:F

    .line 111
    .line 112
    sget-object v1, Lgf0;->e0:Lgf0;

    .line 113
    .line 114
    sput-object v1, Lua3;->t:Lgf0;

    .line 115
    .line 116
    const/high16 v1, 0x41c00000    # 24.0f

    .line 117
    .line 118
    sput v1, Lua3;->u:F

    .line 119
    .line 120
    sget-object v1, Lgf0;->f0:Lgf0;

    .line 121
    .line 122
    sput-object v1, Lua3;->v:Lgf0;

    .line 123
    .line 124
    sget-object v1, Lgf0;->l0:Lgf0;

    .line 125
    .line 126
    sput-object v1, Lua3;->w:Lgf0;

    .line 127
    .line 128
    const/high16 v1, 0x42200000    # 40.0f

    .line 129
    .line 130
    sput v1, Lua3;->x:F

    .line 131
    .line 132
    const/high16 v1, 0x42000000    # 32.0f

    .line 133
    .line 134
    sput v1, Lua3;->y:F

    .line 135
    .line 136
    const/high16 v1, 0x40000000    # 2.0f

    .line 137
    .line 138
    sput v1, Lua3;->z:F

    .line 139
    .line 140
    sput-object v0, Lua3;->A:Lnj4;

    .line 141
    .line 142
    const/high16 v0, 0x42500000    # 52.0f

    .line 143
    .line 144
    sput v0, Lua3;->B:F

    .line 145
    .line 146
    sget-object v0, Lgf0;->j0:Lgf0;

    .line 147
    .line 148
    sput-object v0, Lua3;->C:Lgf0;

    .line 149
    .line 150
    sput-object v0, Lua3;->D:Lgf0;

    .line 151
    .line 152
    const/high16 v0, 0x41800000    # 16.0f

    .line 153
    .line 154
    sput v0, Lua3;->E:F

    .line 155
    .line 156
    sput-object v2, Lua3;->F:Lgf0;

    .line 157
    .line 158
    sput-object v2, Lua3;->G:Lgf0;

    .line 159
    .line 160
    return-void
.end method

.method public static A(Lrs1;)Lff0;
    .locals 1

    .line 1
    sget-object v0, Lhf0;->a:Lv91;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lff0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final B(Landroid/view/View;)Ljt3;
    .locals 2

    .line 1
    const v0, 0x7f080092

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljt3;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljt3;

    .line 13
    .line 14
    invoke-direct {v1}, Ljt3;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v1
.end method

.method public static C(D)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lua3;->G(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "not a normal value"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lm04;->M(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide v1, 0xfffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v1

    .line 24
    const/16 v1, -0x3ff

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    shl-long/2addr p0, v0

    .line 30
    return-wide p0

    .line 31
    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    .line 32
    .line 33
    or-long/2addr p0, v0

    .line 34
    return-wide p0
.end method

.method public static D(Lrs1;)Lqb5;
    .locals 1

    .line 1
    sget-object v0, Lsb5;->a:Lv91;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqb5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lua3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, v1}, Lua3;->e(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public static G(D)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x3ff

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final H(Lce2;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lce2;->h0:Lce2;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lce2;->v()Lce2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lce2;->h0:Lce2;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lce2;->G0:Lge2;

    .line 18
    .line 19
    iget-boolean p0, p0, Lge2;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final I(Lrs1;)Z
    .locals 1

    .line 1
    sget-object v0, Lqb;->a:Lv91;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x30

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final J(Lra3;Ltx4;)V
    .locals 1

    .line 1
    sget-object v0, Lta3;->h0:Lta3;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lm04;->G0(Lnr1;Ljava/lang/Object;Lxn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lkp0;->X:Lkp0;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lm04;->m0(Lxn0;)Lxn0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lae5;->a:Lae5;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lxn0;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static final K(Lf63;Lkl3;)Lf63;
    .locals 1

    .line 1
    new-instance v0, Lll3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lll3;-><init>(Lkl3;)V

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

.method public static final L(Lf63;F)Lf63;
    .locals 1

    .line 1
    new-instance v0, Lil3;

    .line 2
    .line 3
    invoke-direct {v0, p1, p1, p1, p1}, Lil3;-><init>(FFFF)V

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

.method public static final M(Lf63;FF)Lf63;
    .locals 1

    .line 1
    new-instance v0, Lil3;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p1, p2}, Lil3;-><init>(FFFF)V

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

.method public static N(Lf63;FFI)Lf63;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lua3;->M(Lf63;FF)Lf63;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final O(Lf63;FFFF)Lf63;
    .locals 1

    .line 1
    new-instance v0, Lil3;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lil3;-><init>(FFFF)V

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

.method public static P(Lf63;FFFFI)Lf63;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move p3, v1

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    move p4, v1

    .line 22
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lua3;->O(Lf63;FFFF)Lf63;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final Q(Lnn4;Luk;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lnn4;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lnn4;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lnn4;->N()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lnn4;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lnn4;->x(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Luk;->i()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Lnn4;->i()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static final T(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    shl-int/lit8 p1, v0, 0x7

    .line 12
    .line 13
    add-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public static U(Lm90;III)I
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lm04;->N(Z)V

    .line 18
    .line 19
    .line 20
    shl-int v0, v2, p1

    .line 21
    .line 22
    sub-int/2addr v0, v2

    .line 23
    shl-int v1, v2, p2

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Lts2;->k(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    shl-int/2addr v2, p3

    .line 31
    invoke-static {v3, v2}, Lts2;->k(II)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lm90;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v2, p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lm90;->g(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lm90;->b()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v0, p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0, p2}, Lm90;->g(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    add-int/2addr p1, p2

    .line 59
    if-ne p2, v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lm90;->b()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-ge p2, p3, :cond_3

    .line 66
    .line 67
    :goto_1
    const/4 p0, -0x1

    .line 68
    return p0

    .line 69
    :cond_3
    invoke-virtual {p0, p3}, Lm90;->g(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    add-int/2addr p0, p1

    .line 74
    return p0

    .line 75
    :cond_4
    return p1
.end method

.method public static final V(Lrs1;)Lkc4;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lrs1;->d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0}, Lrs1;->Q()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Ljj0;->a:Ltm;

    .line 15
    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v3, Li14;

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-direct {v3, v2}, Li14;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    check-cast v3, Lxq1;

    .line 28
    .line 29
    sget-object v2, Lkc4;->k:Lbv2;

    .line 30
    .line 31
    invoke-static {v1, v2, v3, p0, v0}, Lxp5;->d0([Ljava/lang/Object;Lka4;Lxq1;Lrs1;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lkc4;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final W(Lyo0;Lnr1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lh8;->J0:Lh8;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lyo0;->V(Lxo0;)Lwo0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbp0;

    .line 8
    .line 9
    sget-object v2, Lrb1;->X:Lrb1;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lr55;->a()Lme1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lyo0;->G(Lyo0;)Lyo0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v2, p0, v3}, Lly;->q(Lyo0;Lyo0;Z)Lyo0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v2, Lp41;->a:Lnw0;

    .line 27
    .line 28
    if-eq p0, v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lyo0;->V(Lxo0;)Lwo0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v2}, Lyo0;->G(Lyo0;)Lyo0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lr55;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lme1;

    .line 48
    .line 49
    invoke-static {v2, p0, v3}, Lly;->q(Lyo0;Lyo0;Z)Lyo0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v2, Lp41;->a:Lnw0;

    .line 54
    .line 55
    if-eq p0, v2, :cond_1

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lyo0;->V(Lxo0;)Lwo0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-interface {p0, v2}, Lyo0;->G(Lyo0;)Lyo0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_1
    :goto_0
    new-instance v0, Lhv;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v0, p0, v2, v1}, Lhv;-><init>(Lyo0;Ljava/lang/Thread;Lme1;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lmp0;->X:Lmp0;

    .line 77
    .line 78
    invoke-virtual {v0, p0, v0, p1}, Lc0;->r0(Lmp0;Lc0;Lnr1;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    iget-object p1, v0, Lhv;->f0:Lme1;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    sget v1, Lme1;->f0:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lme1;->o0(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 92
    .line 93
    :try_start_0
    invoke-virtual {p1}, Lme1;->p0()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    const-wide v1, 0x7fffffffffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual {v0}, Lsb2;->Y()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    new-instance v1, Ljava/lang/InterruptedException;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lsb2;->r(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    if-eqz p1, :cond_5

    .line 130
    .line 131
    sget v1, Lme1;->f0:I

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Lme1;->m0(Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {v0}, Lsb2;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lqr;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    instance-of p1, p0, Lgh0;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    move-object p1, p0

    .line 149
    check-cast p1, Lgh0;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const/4 p1, 0x0

    .line 153
    :goto_3
    if-nez p1, :cond_7

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_7
    iget-object p0, p1, Lgh0;->a:Ljava/lang/Throwable;

    .line 157
    .line 158
    throw p0

    .line 159
    :goto_4
    if-eqz p1, :cond_8

    .line 160
    .line 161
    sget v1, Lme1;->f0:I

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Lme1;->m0(Z)V

    .line 164
    .line 165
    .line 166
    :cond_8
    throw v0
.end method

.method public static X(Lf63;Lkc4;Z)Lf63;
    .locals 11

    .line 1
    sget-object v0, Lrj3;->X:Lrj3;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lrj3;->Y:Lrj3;

    .line 8
    .line 9
    move-object v7, v1

    .line 10
    :goto_0
    iget-object v6, p1, Lkc4;->e:Ly83;

    .line 11
    .line 12
    sget-object v1, Lc63;->b:Lc63;

    .line 13
    .line 14
    if-ne v7, v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lfz1;->c:Lfz1;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lss2;->A(Lf63;Llj4;)Lf63;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lfz1;->b:Lfz1;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lss2;->A(Lf63;Llj4;)Lf63;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v2, Llc4;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    move-object v8, p1

    .line 41
    invoke-direct/range {v2 .. v10}, Llc4;-><init>(Lnc;Ljx;Lev0;Ly83;Lrj3;Lwc4;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v2}, Lf63;->d(Lf63;)Lf63;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lyc4;

    .line 49
    .line 50
    invoke-direct {p1, v8, p2}, Lyc4;-><init>(Lkc4;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1}, Lf63;->d(Lf63;)Lf63;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final Y(Lh3;Lug4;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lh3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lug4;->k()Lpg4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lyg4;->f:Lah4;

    .line 8
    .line 9
    iget-object v0, v0, Lpg4;->X:Lt93;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    check-cast v0, Lre0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget p1, v0, Lre0;->a:I

    .line 25
    .line 26
    iget v0, v0, Lre0;->b:I

    .line 27
    .line 28
    invoke-static {p1, v0, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lug4;->k()Lpg4;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lyg4;->e:Lah4;

    .line 46
    .line 47
    iget-object v3, v3, Lpg4;->X:Lt93;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v1, v3

    .line 57
    :goto_0
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-static {v1, p1}, Lug4;->j(ILug4;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    move v3, v2

    .line 69
    :goto_1
    if-ge v3, v1, :cond_4

    .line 70
    .line 71
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lug4;

    .line 76
    .line 77
    invoke-virtual {v4}, Lug4;->k()Lpg4;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lyg4;->K:Lah4;

    .line 82
    .line 83
    iget-object v5, v5, Lpg4;->X:Lt93;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lt93;->c(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    invoke-static {v0}, Lua3;->i(Ljava/util/ArrayList;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/4 v1, 0x1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    move v3, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_2
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :cond_6
    invoke-static {v3, v1, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method public static Z(Lm90;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lm90;->o(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lm90;->o(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lm90;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lm90;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Lm90;->o(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-virtual {p0, v0}, Lm90;->o(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static final a(Lw8;Lrs1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const v1, -0x305a1a1a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v1}, Lrs1;->f0(I)Lrs1;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p2, v1

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v3, v2, :cond_1

    .line 27
    .line 28
    move v2, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    and-int/2addr v1, v8

    .line 32
    invoke-virtual {v4, v1, v2}, Lrs1;->V(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_a

    .line 37
    .line 38
    sget-object v9, Lc63;->b:Lc63;

    .line 39
    .line 40
    const/high16 v10, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v9, v10}, Lhm4;->d(Lf63;F)Lf63;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/4 v14, 0x0

    .line 47
    const/16 v16, 0x5

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/high16 v13, 0x41000000    # 8.0f

    .line 51
    .line 52
    move v15, v13

    .line 53
    invoke-static/range {v11 .. v16}, Lua3;->P(Lf63;FFFFI)Lf63;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lbl;

    .line 58
    .line 59
    new-instance v3, Lje1;

    .line 60
    .line 61
    const/4 v11, 0x5

    .line 62
    invoke-direct {v3, v11}, Lje1;-><init>(B)V

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x41400000    # 12.0f

    .line 66
    .line 67
    invoke-direct {v2, v5, v3}, Lbl;-><init>(FLje1;)V

    .line 68
    .line 69
    .line 70
    sget-object v12, Lh8;->n0:Lhu;

    .line 71
    .line 72
    const/4 v13, 0x6

    .line 73
    invoke-static {v2, v12, v4, v13}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v5, v4, Lrs1;->T:J

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v4}, Lrs1;->l()Lfo3;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v4, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v6, Ldj0;->i:Lh8;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lrs1;->h0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v6, v4, Lrs1;->S:Z

    .line 100
    .line 101
    sget-object v14, Lce2;->S0:Lbn1;

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v4, v14}, Lrs1;->k(Lxq1;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v4}, Lrs1;->q0()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v15, Lh8;->C0:Lvg;

    .line 113
    .line 114
    invoke-static {v15, v4, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lh8;->B0:Lvg;

    .line 118
    .line 119
    invoke-static {v2, v4, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v5, Lh8;->D0:Lvg;

    .line 127
    .line 128
    invoke-static {v5, v4, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Lhb4;->g(Lrs1;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lh8;->A0:Lvg;

    .line 135
    .line 136
    invoke-static {v3, v4, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lh8;->l0:Liu;

    .line 140
    .line 141
    new-instance v6, Lbl;

    .line 142
    .line 143
    new-instance v7, Lje1;

    .line 144
    .line 145
    invoke-direct {v7, v11}, Lje1;-><init>(B)V

    .line 146
    .line 147
    .line 148
    const/high16 v13, 0x41800000    # 16.0f

    .line 149
    .line 150
    invoke-direct {v6, v13, v7}, Lbl;-><init>(FLje1;)V

    .line 151
    .line 152
    .line 153
    const/16 v7, 0x36

    .line 154
    .line 155
    invoke-static {v6, v1, v4, v7}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-wide v6, v4, Lrs1;->T:J

    .line 160
    .line 161
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v4}, Lrs1;->l()Lfo3;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v4, v9}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v4}, Lrs1;->h0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v11, v4, Lrs1;->S:Z

    .line 177
    .line 178
    if-eqz v11, :cond_3

    .line 179
    .line 180
    invoke-virtual {v4, v14}, Lrs1;->k(Lxq1;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    invoke-virtual {v4}, Lrs1;->q0()V

    .line 185
    .line 186
    .line 187
    :goto_3
    invoke-static {v15, v4, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v4, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v4, v5, v4}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v4, v13}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lw8;->c:Ljava/lang/String;

    .line 200
    .line 201
    const/high16 v6, 0x42b00000    # 88.0f

    .line 202
    .line 203
    invoke-static {v9, v6}, Lhm4;->l(Lf63;F)Lf63;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    move-object v7, v3

    .line 208
    sget-object v3, Lz74;->a:Ly74;

    .line 209
    .line 210
    move-object v11, v5

    .line 211
    const/16 v5, 0x30

    .line 212
    .line 213
    move-object v13, v2

    .line 214
    move-object v2, v6

    .line 215
    const/4 v6, 0x0

    .line 216
    invoke-static/range {v1 .. v6}, Lnd5;->e(Ljava/lang/String;Lf63;Llj4;Lrs1;II)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lre2;

    .line 220
    .line 221
    invoke-direct {v1, v10, v8}, Lre2;-><init>(FZ)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lbl;

    .line 225
    .line 226
    new-instance v3, Lje1;

    .line 227
    .line 228
    const/4 v5, 0x5

    .line 229
    invoke-direct {v3, v5}, Lje1;-><init>(B)V

    .line 230
    .line 231
    .line 232
    const/high16 v5, 0x40800000    # 4.0f

    .line 233
    .line 234
    invoke-direct {v2, v5, v3}, Lbl;-><init>(FLje1;)V

    .line 235
    .line 236
    .line 237
    const/4 v3, 0x6

    .line 238
    invoke-static {v2, v12, v4, v3}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-wide v5, v4, Lrs1;->T:J

    .line 243
    .line 244
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {v4}, Lrs1;->l()Lfo3;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v4, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v4}, Lrs1;->h0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v10, v4, Lrs1;->S:Z

    .line 260
    .line 261
    if-eqz v10, :cond_4

    .line 262
    .line 263
    invoke-virtual {v4, v14}, Lrs1;->k(Lxq1;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    invoke-virtual {v4}, Lrs1;->q0()V

    .line 268
    .line 269
    .line 270
    :goto_4
    invoke-static {v15, v4, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v13, v4, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v5, v4, v11, v4}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v7, v4, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lw8;->b:Ljava/lang/String;

    .line 283
    .line 284
    sget-object v2, Lsb5;->a:Lv91;

    .line 285
    .line 286
    invoke-virtual {v4, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lqb5;

    .line 291
    .line 292
    iget-object v5, v5, Lqb5;->g:Lf55;

    .line 293
    .line 294
    const/16 v20, 0x6180

    .line 295
    .line 296
    const v21, 0x1affe

    .line 297
    .line 298
    .line 299
    move-object v6, v2

    .line 300
    const/4 v2, 0x0

    .line 301
    const/high16 v7, 0x40800000    # 4.0f

    .line 302
    .line 303
    const-wide/16 v3, 0x0

    .line 304
    .line 305
    move-object/from16 v17, v5

    .line 306
    .line 307
    move-object v10, v6

    .line 308
    const-wide/16 v5, 0x0

    .line 309
    .line 310
    move v11, v7

    .line 311
    const/4 v7, 0x0

    .line 312
    move v12, v8

    .line 313
    move-object v13, v9

    .line 314
    const-wide/16 v8, 0x0

    .line 315
    .line 316
    move-object v14, v10

    .line 317
    const/4 v10, 0x0

    .line 318
    move/from16 v18, v11

    .line 319
    .line 320
    move v15, v12

    .line 321
    const-wide/16 v11, 0x0

    .line 322
    .line 323
    move-object/from16 v19, v13

    .line 324
    .line 325
    const/4 v13, 0x2

    .line 326
    move-object/from16 v22, v14

    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    move/from16 v23, v15

    .line 330
    .line 331
    const/4 v15, 0x1

    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    move-object/from16 v25, v19

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    move-object/from16 v18, p1

    .line 341
    .line 342
    move-object/from16 v26, v22

    .line 343
    .line 344
    move-object/from16 v27, v25

    .line 345
    .line 346
    invoke-static/range {v1 .. v21}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v4, v18

    .line 350
    .line 351
    invoke-static {}, Lte0;->q()Lik2;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v2, v0, Lw8;->f:Ljava/lang/Long;

    .line 356
    .line 357
    if-eqz v2, :cond_5

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    invoke-static {v2, v3}, Lda2;->Q(J)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    new-instance v3, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v2, "\u7c89\u4e1d"

    .line 376
    .line 377
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v1, v2}, Lik2;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_5
    iget-object v2, v0, Lw8;->g:Ljava/lang/Integer;

    .line 388
    .line 389
    if-eqz v2, :cond_6

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    new-instance v3, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v2, " \u5f20\u4e13\u8f91"

    .line 404
    .line 405
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v1, v2}, Lik2;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_6
    iget-object v2, v0, Lw8;->h:Ljava/lang/Long;

    .line 416
    .line 417
    if-eqz v2, :cond_7

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    invoke-static {v2, v3}, Lda2;->Q(J)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    new-instance v3, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v2, "\u96c6"

    .line 436
    .line 437
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v1, v2}, Lik2;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    :cond_7
    invoke-static {v1}, Lte0;->i(Lik2;)Lik2;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const/4 v9, 0x0

    .line 452
    const/16 v10, 0x3e

    .line 453
    .line 454
    const-string v6, " \u00b7 "

    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    const/4 v8, 0x0

    .line 458
    invoke-static/range {v5 .. v10}, Lse0;->z0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lzq1;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_8

    .line 467
    .line 468
    const v2, -0x4209e39e

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v2}, Lrs1;->e0(I)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v2, v26

    .line 475
    .line 476
    invoke-virtual {v4, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Lqb5;

    .line 481
    .line 482
    iget-object v3, v3, Lqb5;->l:Lf55;

    .line 483
    .line 484
    sget-object v5, Lhf0;->a:Lv91;

    .line 485
    .line 486
    invoke-virtual {v4, v5}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Lff0;

    .line 491
    .line 492
    iget-wide v5, v5, Lff0;->s:J

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const v21, 0x1fffa

    .line 497
    .line 498
    .line 499
    move-object v14, v2

    .line 500
    const/4 v2, 0x0

    .line 501
    move-object/from16 v17, v3

    .line 502
    .line 503
    move-wide v3, v5

    .line 504
    const-wide/16 v5, 0x0

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    const-wide/16 v8, 0x0

    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    const-wide/16 v11, 0x0

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    move-object/from16 v22, v14

    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    move-object/from16 v18, p1

    .line 522
    .line 523
    move-object/from16 v28, v22

    .line 524
    .line 525
    invoke-static/range {v1 .. v21}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v4, v18

    .line 529
    .line 530
    const/4 v1, 0x0

    .line 531
    invoke-virtual {v4, v1}, Lrs1;->q(Z)V

    .line 532
    .line 533
    .line 534
    :goto_5
    const/4 v2, 0x1

    .line 535
    goto :goto_6

    .line 536
    :cond_8
    move-object/from16 v28, v26

    .line 537
    .line 538
    const/4 v1, 0x0

    .line 539
    const v2, -0x42080ff4

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v2}, Lrs1;->e0(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v1}, Lrs1;->q(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_5

    .line 549
    :goto_6
    invoke-virtual {v4, v2}, Lrs1;->q(Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v2}, Lrs1;->q(Z)V

    .line 553
    .line 554
    .line 555
    iget-object v3, v0, Lw8;->e:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v3}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-nez v3, :cond_9

    .line 562
    .line 563
    const v3, -0x6814818c

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v3}, Lrs1;->e0(I)V

    .line 567
    .line 568
    .line 569
    move/from16 v16, v1

    .line 570
    .line 571
    iget-object v1, v0, Lw8;->e:Ljava/lang/String;

    .line 572
    .line 573
    move-object/from16 v14, v28

    .line 574
    .line 575
    invoke-virtual {v4, v14}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Lqb5;

    .line 580
    .line 581
    iget-object v3, v3, Lqb5;->k:Lf55;

    .line 582
    .line 583
    sget-object v5, Lhf0;->a:Lv91;

    .line 584
    .line 585
    invoke-virtual {v4, v5}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Lff0;

    .line 590
    .line 591
    iget-wide v5, v5, Lff0;->s:J

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const v21, 0x1fffa

    .line 596
    .line 597
    .line 598
    move v15, v2

    .line 599
    const/4 v2, 0x0

    .line 600
    move-object/from16 v17, v3

    .line 601
    .line 602
    move-wide v3, v5

    .line 603
    const-wide/16 v5, 0x0

    .line 604
    .line 605
    const/4 v7, 0x0

    .line 606
    const-wide/16 v8, 0x0

    .line 607
    .line 608
    const/4 v10, 0x0

    .line 609
    const-wide/16 v11, 0x0

    .line 610
    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v14, 0x0

    .line 613
    move/from16 v23, v15

    .line 614
    .line 615
    const/4 v15, 0x0

    .line 616
    move/from16 v24, v16

    .line 617
    .line 618
    const/16 v16, 0x0

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    move-object/from16 v18, p1

    .line 623
    .line 624
    move/from16 v0, v24

    .line 625
    .line 626
    invoke-static/range {v1 .. v21}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v4, v18

    .line 630
    .line 631
    invoke-virtual {v4, v0}, Lrs1;->q(Z)V

    .line 632
    .line 633
    .line 634
    :goto_7
    move-object/from16 v13, v27

    .line 635
    .line 636
    const/high16 v3, 0x40800000    # 4.0f

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_9
    move v0, v1

    .line 640
    const v1, -0x6812aeda

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v1}, Lrs1;->e0(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v0}, Lrs1;->q(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_7

    .line 650
    :goto_8
    invoke-static {v13, v3}, Lhm4;->f(Lf63;F)Lf63;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v4, v0}, Lx94;->a(Lrs1;Lf63;)V

    .line 655
    .line 656
    .line 657
    sget-object v0, Lhf0;->a:Lv91;

    .line 658
    .line 659
    invoke-virtual {v4, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lff0;

    .line 664
    .line 665
    iget-wide v0, v0, Lff0;->B:J

    .line 666
    .line 667
    const/4 v6, 0x0

    .line 668
    const/4 v7, 0x3

    .line 669
    move-wide v3, v0

    .line 670
    const/4 v1, 0x0

    .line 671
    const/4 v2, 0x0

    .line 672
    move-object/from16 v5, p1

    .line 673
    .line 674
    invoke-static/range {v1 .. v7}, Lk03;->f(Lf63;FJLrs1;II)V

    .line 675
    .line 676
    .line 677
    move-object v4, v5

    .line 678
    const/4 v15, 0x1

    .line 679
    invoke-virtual {v4, v15}, Lrs1;->q(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_a
    invoke-virtual {v4}, Lrs1;->Y()V

    .line 684
    .line 685
    .line 686
    :goto_9
    invoke-virtual {v4}, Lrs1;->u()Ly14;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-eqz v0, :cond_b

    .line 691
    .line 692
    new-instance v1, Lx;

    .line 693
    .line 694
    const/16 v2, 0xc

    .line 695
    .line 696
    move-object/from16 v3, p0

    .line 697
    .line 698
    move/from16 v4, p2

    .line 699
    .line 700
    invoke-direct {v1, v3, v4, v2}, Lx;-><init>(Ljava/lang/Object;IB)V

    .line 701
    .line 702
    .line 703
    iput-object v1, v0, Ly14;->d:Lnr1;

    .line 704
    .line 705
    :cond_b
    return-void
.end method

.method public static a0(Lm90;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lm90;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lm90;->o(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v3, 0x10

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    invoke-static {p0, v4, v5, v3}, Lua3;->U(Lm90;III)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v6, 0x1

    .line 23
    add-int/2addr v3, v6

    .line 24
    const/4 v7, 0x7

    .line 25
    if-ne v1, v6, :cond_1

    .line 26
    .line 27
    mul-int/2addr v3, v7

    .line 28
    invoke-virtual {p0, v3}, Lm90;->o(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-ne v1, v0, :cond_9

    .line 33
    .line 34
    invoke-virtual {p0}, Lm90;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move v8, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v8, v4

    .line 43
    :goto_0
    if-eqz v1, :cond_3

    .line 44
    .line 45
    move v4, v7

    .line 46
    :cond_3
    if-eqz v1, :cond_4

    .line 47
    .line 48
    move v2, v5

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    move v5, v1

    .line 51
    :goto_1
    if-ge v5, v3, :cond_9

    .line 52
    .line 53
    invoke-virtual {p0}, Lm90;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/16 v10, 0xb4

    .line 58
    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v7}, Lm90;->o(I)V

    .line 62
    .line 63
    .line 64
    move v9, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-virtual {p0, v0}, Lm90;->g(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v11, 0x3

    .line 71
    if-ne v9, v11, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lm90;->g(I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    mul-int/2addr v9, v8

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Lm90;->n()V

    .line 81
    .line 82
    .line 83
    :cond_6
    invoke-virtual {p0, v2}, Lm90;->g(I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    mul-int/2addr v9, v8

    .line 88
    if-eqz v9, :cond_7

    .line 89
    .line 90
    if-eq v9, v10, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0}, Lm90;->n()V

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-virtual {p0}, Lm90;->n()V

    .line 96
    .line 97
    .line 98
    :goto_2
    if-eqz v9, :cond_8

    .line 99
    .line 100
    if-eq v9, v10, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0}, Lm90;->f()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    :cond_8
    add-int/2addr v5, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_9
    return-void
.end method

.method public static final b(Le41;JLxq1;Lzq1;Lrs1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x5f829990

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lrs1;->f0(I)Lrs1;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    move-wide/from16 v3, p1

    .line 32
    .line 33
    invoke-virtual {v9, v3, v4}, Lrs1;->e(J)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    move-object/from16 v10, p3

    .line 47
    .line 48
    invoke-virtual {v9, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    move-object/from16 v12, p4

    .line 61
    .line 62
    invoke-virtual {v9, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    const/16 v5, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v5, 0x400

    .line 72
    .line 73
    :goto_3
    or-int v13, v0, v5

    .line 74
    .line 75
    and-int/lit16 v0, v13, 0x493

    .line 76
    .line 77
    const/16 v5, 0x492

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    if-eq v0, v5, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v0, v15

    .line 85
    :goto_4
    and-int/lit8 v5, v13, 0x1

    .line 86
    .line 87
    invoke-virtual {v9, v5, v0}, Lrs1;->V(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_25

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-static {v15, v15, v9, v0}, Loh2;->a(IILrs1;I)Lmh2;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    and-int/lit8 v0, v13, 0x70

    .line 99
    .line 100
    if-ne v0, v6, :cond_5

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move v5, v15

    .line 105
    :goto_5
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sget-object v8, Ljj0;->a:Ltm;

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    if-ne v7, v8, :cond_7

    .line 115
    .line 116
    :cond_6
    invoke-static {v14}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v9, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v7, Lz93;

    .line 124
    .line 125
    if-ne v0, v6, :cond_8

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    goto :goto_6

    .line 129
    :cond_8
    move v5, v15

    .line 130
    :goto_6
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-nez v5, :cond_9

    .line 135
    .line 136
    if-ne v11, v8, :cond_a

    .line 137
    .line 138
    :cond_9
    invoke-static {v14}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v9, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    check-cast v11, Lz93;

    .line 146
    .line 147
    if-ne v0, v6, :cond_b

    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    goto :goto_7

    .line 151
    :cond_b
    move v5, v15

    .line 152
    :goto_7
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-nez v5, :cond_c

    .line 157
    .line 158
    if-ne v14, v8, :cond_d

    .line 159
    .line 160
    :cond_c
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v5}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v9, v14}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_d
    check-cast v14, Lz93;

    .line 170
    .line 171
    if-ne v0, v6, :cond_e

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    goto :goto_8

    .line 175
    :cond_e
    move v5, v15

    .line 176
    :goto_8
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v5, :cond_f

    .line 181
    .line 182
    if-ne v2, v8, :cond_10

    .line 183
    .line 184
    :cond_f
    const-string v2, ""

    .line 185
    .line 186
    invoke-static {v2}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v9, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_10
    move-object v5, v2

    .line 194
    check-cast v5, Lz93;

    .line 195
    .line 196
    if-ne v0, v6, :cond_11

    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    goto :goto_9

    .line 200
    :cond_11
    move v2, v15

    .line 201
    :goto_9
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v2, :cond_12

    .line 206
    .line 207
    if-ne v6, v8, :cond_13

    .line 208
    .line 209
    :cond_12
    invoke-static {v15, v9}, Lxq0;->g(ILrs1;)Lcm3;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    :cond_13
    check-cast v6, Lcm3;

    .line 214
    .line 215
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v6}, Lcm3;->g()I

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-virtual {v9, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    invoke-virtual {v9, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v19

    .line 235
    or-int v18, v18, v19

    .line 236
    .line 237
    invoke-virtual {v9, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v19

    .line 241
    or-int v18, v18, v19

    .line 242
    .line 243
    move-object/from16 v19, v2

    .line 244
    .line 245
    and-int/lit8 v2, v13, 0xe

    .line 246
    .line 247
    const/4 v3, 0x4

    .line 248
    if-eq v2, v3, :cond_15

    .line 249
    .line 250
    invoke-virtual {v9, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_14

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_14
    const/4 v2, 0x0

    .line 258
    goto :goto_b

    .line 259
    :cond_15
    :goto_a
    const/4 v2, 0x1

    .line 260
    :goto_b
    or-int v2, v18, v2

    .line 261
    .line 262
    const/16 v3, 0x20

    .line 263
    .line 264
    if-ne v0, v3, :cond_16

    .line 265
    .line 266
    const/4 v0, 0x1

    .line 267
    goto :goto_c

    .line 268
    :cond_16
    const/4 v0, 0x0

    .line 269
    :goto_c
    or-int/2addr v0, v2

    .line 270
    invoke-virtual {v9, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    or-int/2addr v0, v2

    .line 275
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-nez v0, :cond_18

    .line 280
    .line 281
    if-ne v2, v8, :cond_17

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_17
    move-object v10, v8

    .line 285
    move-object/from16 v17, v14

    .line 286
    .line 287
    move-object/from16 v14, v19

    .line 288
    .line 289
    move-object v8, v7

    .line 290
    move-object v7, v11

    .line 291
    move-object v11, v6

    .line 292
    goto :goto_e

    .line 293
    :cond_18
    :goto_d
    new-instance v0, Lt01;

    .line 294
    .line 295
    move-object v2, v8

    .line 296
    const/4 v8, 0x0

    .line 297
    move-object v3, v11

    .line 298
    move-object v11, v6

    .line 299
    move-object v6, v7

    .line 300
    move-object v7, v3

    .line 301
    move-object v10, v2

    .line 302
    move-object v4, v14

    .line 303
    move-object/from16 v14, v19

    .line 304
    .line 305
    move-wide/from16 v2, p1

    .line 306
    .line 307
    invoke-direct/range {v0 .. v8}, Lt01;-><init>(Le41;JLz93;Lz93;Lz93;Lz93;Lxn0;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v17, v4

    .line 311
    .line 312
    move-object v8, v6

    .line 313
    invoke-virtual {v9, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object v2, v0

    .line 317
    :goto_e
    check-cast v2, Lnr1;

    .line 318
    .line 319
    shr-int/lit8 v0, v13, 0x3

    .line 320
    .line 321
    invoke-static {v14, v15, v2, v9}, Lwv;->g(Ljava/lang/Object;Ljava/lang/Object;Lnr1;Lrs1;)V

    .line 322
    .line 323
    .line 324
    sget-object v1, Lhm4;->c:Lnj1;

    .line 325
    .line 326
    sget-object v2, Ldl;->c:Lzk;

    .line 327
    .line 328
    sget-object v3, Lh8;->n0:Lhu;

    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-static {v2, v3, v9, v4}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget-wide v3, v9, Lrs1;->T:J

    .line 336
    .line 337
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-virtual {v9}, Lrs1;->l()Lfo3;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v9, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    sget-object v6, Ldj0;->i:Lh8;

    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9}, Lrs1;->h0()V

    .line 355
    .line 356
    .line 357
    iget-boolean v6, v9, Lrs1;->S:Z

    .line 358
    .line 359
    if-eqz v6, :cond_19

    .line 360
    .line 361
    sget-object v6, Lce2;->S0:Lbn1;

    .line 362
    .line 363
    invoke-virtual {v9, v6}, Lrs1;->k(Lxq1;)V

    .line 364
    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_19
    invoke-virtual {v9}, Lrs1;->q0()V

    .line 368
    .line 369
    .line 370
    :goto_f
    sget-object v6, Lh8;->C0:Lvg;

    .line 371
    .line 372
    invoke-static {v6, v9, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sget-object v2, Lh8;->B0:Lvg;

    .line 376
    .line 377
    invoke-static {v2, v9, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    sget-object v3, Lh8;->D0:Lvg;

    .line 385
    .line 386
    invoke-static {v3, v9, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v9}, Lhb4;->g(Lrs1;)V

    .line 390
    .line 391
    .line 392
    sget-object v2, Lh8;->A0:Lvg;

    .line 393
    .line 394
    invoke-static {v2, v9, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v8}, Lvr4;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lw8;

    .line 402
    .line 403
    if-eqz v1, :cond_1b

    .line 404
    .line 405
    iget-object v1, v1, Lw8;->b:Ljava/lang/String;

    .line 406
    .line 407
    if-eqz v1, :cond_1b

    .line 408
    .line 409
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_1a

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_1a
    const/4 v1, 0x0

    .line 417
    :goto_10
    if-nez v1, :cond_1c

    .line 418
    .line 419
    :cond_1b
    const-string v1, "\u4e3b\u64ad"

    .line 420
    .line 421
    :cond_1c
    and-int/lit8 v6, v0, 0x70

    .line 422
    .line 423
    move-object v0, v7

    .line 424
    const/16 v7, 0x1c

    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    const/4 v3, 0x0

    .line 428
    const/4 v4, 0x0

    .line 429
    move-object v14, v5

    .line 430
    move-object v5, v9

    .line 431
    move-object v9, v0

    .line 432
    move-object v0, v1

    .line 433
    move-object/from16 v1, p3

    .line 434
    .line 435
    invoke-static/range {v0 .. v7}, Lnd5;->t(Ljava/lang/String;Lxq1;Lf63;Ljava/lang/String;Lpr1;Lrs1;II)V

    .line 436
    .line 437
    .line 438
    invoke-interface/range {v17 .. v17}, Lvr4;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_1d

    .line 449
    .line 450
    invoke-interface {v8}, Lvr4;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lw8;

    .line 455
    .line 456
    if-nez v0, :cond_1d

    .line 457
    .line 458
    invoke-interface {v9}, Lvr4;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lu8;

    .line 463
    .line 464
    if-nez v0, :cond_1d

    .line 465
    .line 466
    const v0, 0x145ad149

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v0}, Lrs1;->e0(I)V

    .line 470
    .line 471
    .line 472
    const/4 v0, 0x5

    .line 473
    const/4 v1, 0x6

    .line 474
    const/4 v2, 0x0

    .line 475
    invoke-static {v0, v1, v5, v2}, Lda2;->o(IILrs1;Lf63;)V

    .line 476
    .line 477
    .line 478
    const/4 v4, 0x0

    .line 479
    invoke-virtual {v5, v4}, Lrs1;->q(Z)V

    .line 480
    .line 481
    .line 482
    :goto_11
    const/4 v0, 0x1

    .line 483
    goto/16 :goto_15

    .line 484
    .line 485
    :cond_1d
    invoke-interface {v8}, Lvr4;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lw8;

    .line 490
    .line 491
    if-nez v0, :cond_21

    .line 492
    .line 493
    invoke-interface {v9}, Lvr4;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lu8;

    .line 498
    .line 499
    if-nez v0, :cond_21

    .line 500
    .line 501
    const v0, 0x145ad9ae

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v0}, Lrs1;->e0(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v14}, Lvr4;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_1e

    .line 518
    .line 519
    const-string v0, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    .line 520
    .line 521
    :cond_1e
    move-object v1, v0

    .line 522
    invoke-virtual {v5, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    invoke-virtual {v5}, Lrs1;->Q()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-nez v0, :cond_20

    .line 531
    .line 532
    if-ne v2, v10, :cond_1f

    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_1f
    const/4 v8, 0x0

    .line 536
    goto :goto_13

    .line 537
    :cond_20
    :goto_12
    new-instance v2, Lq01;

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    invoke-direct {v2, v11, v8}, Lq01;-><init>(Lcm3;B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :goto_13
    move-object v4, v2

    .line 547
    check-cast v4, Lxq1;

    .line 548
    .line 549
    const/16 v6, 0xc06

    .line 550
    .line 551
    const/4 v7, 0x4

    .line 552
    const-string v0, "\u4e3b\u64ad\u8d44\u6599\u52a0\u8f7d\u5931\u8d25"

    .line 553
    .line 554
    const/4 v2, 0x0

    .line 555
    const-string v3, "\u91cd\u8bd5"

    .line 556
    .line 557
    invoke-static/range {v0 .. v7}, Lda2;->h(Ljava/lang/String;Ljava/lang/String;Lf63;Ljava/lang/String;Lxq1;Lrs1;II)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5, v8}, Lrs1;->q(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_21
    const v0, 0x145aea59

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v0}, Lrs1;->e0(I)V

    .line 568
    .line 569
    .line 570
    const/high16 v0, 0x41c00000    # 24.0f

    .line 571
    .line 572
    const/4 v1, 0x7

    .line 573
    const/4 v2, 0x0

    .line 574
    invoke-static {v2, v2, v0, v1}, Lua3;->d(FFFI)Lml3;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v5, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    invoke-virtual {v5, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    or-int/2addr v0, v1

    .line 587
    invoke-virtual {v5, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    or-int/2addr v0, v1

    .line 592
    invoke-virtual {v5, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    or-int/2addr v0, v1

    .line 597
    and-int/lit16 v1, v13, 0x1c00

    .line 598
    .line 599
    const/16 v3, 0x800

    .line 600
    .line 601
    if-ne v1, v3, :cond_22

    .line 602
    .line 603
    const/4 v4, 0x1

    .line 604
    goto :goto_14

    .line 605
    :cond_22
    const/4 v4, 0x0

    .line 606
    :goto_14
    or-int/2addr v0, v4

    .line 607
    invoke-virtual {v5}, Lrs1;->Q()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-nez v0, :cond_23

    .line 612
    .line 613
    if-ne v1, v10, :cond_24

    .line 614
    .line 615
    :cond_23
    new-instance v7, Lc6;

    .line 616
    .line 617
    move-object v10, v11

    .line 618
    move-object v11, v9

    .line 619
    move-object v9, v10

    .line 620
    move-object v10, v8

    .line 621
    move-object v8, v14

    .line 622
    invoke-direct/range {v7 .. v12}, Lc6;-><init>(Lz93;Lcm3;Lz93;Lz93;Lzq1;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    move-object v1, v7

    .line 629
    :cond_24
    move-object v8, v1

    .line 630
    check-cast v8, Lzq1;

    .line 631
    .line 632
    const/16 v10, 0x180

    .line 633
    .line 634
    const/16 v11, 0x1f9

    .line 635
    .line 636
    const/4 v0, 0x0

    .line 637
    const/4 v3, 0x0

    .line 638
    const/4 v4, 0x0

    .line 639
    const/4 v5, 0x0

    .line 640
    const/4 v6, 0x0

    .line 641
    const/4 v7, 0x0

    .line 642
    move-object/from16 v9, p5

    .line 643
    .line 644
    move-object/from16 v1, v16

    .line 645
    .line 646
    invoke-static/range {v0 .. v11}, Ln74;->l(Lf63;Lmh2;Lkl3;Lcl;Lhu;Lev0;ZLnc;Lzq1;Lrs1;II)V

    .line 647
    .line 648
    .line 649
    move-object v5, v9

    .line 650
    const/4 v4, 0x0

    .line 651
    invoke-virtual {v5, v4}, Lrs1;->q(Z)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_11

    .line 655
    .line 656
    :goto_15
    invoke-virtual {v5, v0}, Lrs1;->q(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_16

    .line 660
    :cond_25
    move-object v5, v9

    .line 661
    invoke-virtual {v5}, Lrs1;->Y()V

    .line 662
    .line 663
    .line 664
    :goto_16
    invoke-virtual {v5}, Lrs1;->u()Ly14;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    if-eqz v7, :cond_26

    .line 669
    .line 670
    new-instance v0, Lr01;

    .line 671
    .line 672
    move-object/from16 v1, p0

    .line 673
    .line 674
    move-wide/from16 v2, p1

    .line 675
    .line 676
    move-object/from16 v4, p3

    .line 677
    .line 678
    move-object/from16 v5, p4

    .line 679
    .line 680
    move/from16 v6, p6

    .line 681
    .line 682
    invoke-direct/range {v0 .. v6}, Lr01;-><init>(Le41;JLxq1;Lzq1;I)V

    .line 683
    .line 684
    .line 685
    iput-object v0, v7, Ly14;->d:Lnr1;

    .line 686
    .line 687
    :cond_26
    return-void
.end method

.method public static final b0(La92;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, La92;->a:I

    .line 4
    .line 5
    iget v2, p0, La92;->b:I

    .line 6
    .line 7
    iget v3, p0, La92;->c:I

    .line 8
    .line 9
    iget p0, p0, La92;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static c(IF)Lml3;
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/high16 v1, 0x41000000    # 8.0f

    .line 13
    .line 14
    :goto_0
    new-instance p0, Lml3;

    .line 15
    .line 16
    invoke-direct {p0, p1, v1, p1, v1}, Lml3;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static final c0(Lk24;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lk24;->a:F

    .line 4
    .line 5
    iget v2, p0, Lk24;->b:F

    .line 6
    .line 7
    iget v3, p0, Lk24;->c:F

    .line 8
    .line 9
    iget p0, p0, Lk24;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static d(FFFI)Lml3;
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, p3, 0x4

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    move p1, v1

    .line 20
    :cond_2
    and-int/lit8 p3, p3, 0x8

    .line 21
    .line 22
    if-eqz p3, :cond_3

    .line 23
    .line 24
    move p2, v1

    .line 25
    :cond_3
    new-instance p3, Lml3;

    .line 26
    .line 27
    invoke-direct {p3, p0, v0, p1, p2}, Lml3;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    return-object p3
.end method

.method public static final d0(Landroid/graphics/RectF;)Lk24;
    .locals 4

    .line 1
    new-instance v0, Lk24;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lk24;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    sget-object v0, Lua3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    move-object v1, p1

    .line 9
    :goto_0
    if-eqz v1, :cond_2

    .line 10
    .line 11
    :try_start_0
    instance-of v2, v1, Ljava/net/UnknownHostException;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const-string p1, "UnknownHostException (no network)"

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "\t"

    .line 35
    .line 36
    const-string v2, "    "

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, "\n  "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, "\n"

    .line 63
    .line 64
    const-string v1, "\n  "

    .line 65
    .line 66
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p0, 0xa

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_3
    return-object p0

    .line 83
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0
.end method

.method public static final e0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final f(Lrk5;Lbv2;Lej2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 8
    .line 9
    iget-object p0, p0, Lrk5;->a:Lsk5;

    .line 10
    .line 11
    iget-object v1, p0, Lsk5;->a:Lot3;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object p0, p0, Lsk5;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    check-cast p0, Lz94;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lz94;->Z:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lz94;->c(Lbv2;Lej2;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p2, Lej2;->c:Lqi2;

    .line 35
    .line 36
    sget-object v0, Lqi2;->Y:Lqi2;

    .line 37
    .line 38
    if-eq p0, v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lqi2;->d0:Lqi2;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-ltz p0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Lwv0;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p0, p2, p1, v0}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lej2;->a(Lbj2;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lbv2;->F()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v1

    .line 65
    throw p0
.end method

.method public static final f0(F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    const-string p0, "-Infinity"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Infinity"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 34
    .line 35
    int-to-double v3, v0

    .line 36
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    double-to-float v1, v1

    .line 41
    mul-float/2addr p0, v1

    .line 42
    float-to-int v2, p0

    .line 43
    int-to-float v3, v2

    .line 44
    sub-float/2addr p0, v3

    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    cmpl-float p0, p0, v3

    .line 48
    .line 49
    if-ltz p0, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    :cond_3
    int-to-float p0, v2

    .line 54
    div-float/2addr p0, v1

    .line 55
    if-lez v0, :cond_4

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    float-to-int p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static g0(Lf63;Lkc4;)Lf63;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lua3;->X(Lf63;Lkc4;Z)Lf63;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static final h(Lkl3;Lkd2;)F
    .locals 1

    .line 1
    sget-object v0, Lkd2;->X:Lkd2;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lkl3;->c(Lkd2;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lkl3;->b(Lkd2;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lua3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, v1}, Lua3;->e(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public static final i(Ljava/util/ArrayList;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    sget-object p0, Lub1;->X:Lub1;

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-int/2addr v7, v2

    .line 43
    move v8, v1

    .line 44
    :goto_0
    if-ge v8, v7, :cond_2

    .line 45
    .line 46
    add-int/lit8 v8, v8, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    move-object v10, v9

    .line 53
    check-cast v10, Lug4;

    .line 54
    .line 55
    check-cast v6, Lug4;

    .line 56
    .line 57
    invoke-virtual {v6}, Lug4;->g()Lk24;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v11}, Lk24;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    shr-long/2addr v11, v5

    .line 66
    long-to-int v11, v11

    .line 67
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v10}, Lug4;->g()Lk24;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v12}, Lk24;->c()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    shr-long/2addr v12, v5

    .line 80
    long-to-int v12, v12

    .line 81
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    sub-float/2addr v11, v12

    .line 86
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-virtual {v6}, Lug4;->g()Lk24;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Lk24;->c()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    and-long/2addr v12, v3

    .line 99
    long-to-int v6, v12

    .line 100
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v10}, Lug4;->g()Lk24;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10}, Lk24;->c()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    and-long/2addr v12, v3

    .line 113
    long-to-int v10, v12

    .line 114
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    sub-float/2addr v6, v10

    .line 119
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    int-to-long v10, v10

    .line 128
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    int-to-long v12, v6

    .line 133
    shl-long/2addr v10, v5

    .line 134
    and-long/2addr v12, v3

    .line 135
    or-long/2addr v10, v12

    .line 136
    new-instance v6, Lkg3;

    .line 137
    .line 138
    invoke-direct {v6, v10, v11}, Lkg3;-><init>(J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-object v6, v9

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    move-object p0, v0

    .line 147
    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ne v0, v2, :cond_3

    .line 152
    .line 153
    invoke-static {p0}, Lse0;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lkg3;

    .line 158
    .line 159
    iget-wide v6, p0, Lkg3;->a:J

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    const-string v0, "Empty collection can\'t be reduced."

    .line 169
    .line 170
    invoke-static {v0}, Lgl2;->c(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-static {p0}, Lse0;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    sub-int/2addr v6, v2

    .line 182
    if-gt v2, v6, :cond_5

    .line 183
    .line 184
    move v7, v2

    .line 185
    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Lkg3;

    .line 190
    .line 191
    iget-wide v8, v8, Lkg3;->a:J

    .line 192
    .line 193
    check-cast v0, Lkg3;

    .line 194
    .line 195
    iget-wide v10, v0, Lkg3;->a:J

    .line 196
    .line 197
    invoke-static {v10, v11, v8, v9}, Lkg3;->e(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    new-instance v0, Lkg3;

    .line 202
    .line 203
    invoke-direct {v0, v8, v9}, Lkg3;-><init>(J)V

    .line 204
    .line 205
    .line 206
    if-eq v7, v6, :cond_5

    .line 207
    .line 208
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    check-cast v0, Lkg3;

    .line 212
    .line 213
    iget-wide v6, v0, Lkg3;->a:J

    .line 214
    .line 215
    :goto_3
    shr-long v8, v6, v5

    .line 216
    .line 217
    long-to-int p0, v8

    .line 218
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    and-long/2addr v3, v6

    .line 223
    long-to-int v0, v3

    .line 224
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    cmpg-float p0, v0, p0

    .line 229
    .line 230
    if-gez p0, :cond_6

    .line 231
    .line 232
    :goto_4
    return v2

    .line 233
    :cond_6
    return v1
.end method

.method public static i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lua3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1, p2}, Lua3;->e(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public static final j(Lkl3;Lkd2;)F
    .locals 1

    .line 1
    sget-object v0, Lkd2;->X:Lkd2;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lkl3;->b(Lkd2;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lkl3;->c(Lkd2;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final k(Lnr1;)Lc00;
    .locals 4

    .line 1
    new-instance v0, Lc00;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    sget-object v2, Lvx;->X:Lvx;

    .line 5
    .line 6
    sget-object v3, Lrb1;->X:Lrb1;

    .line 7
    .line 8
    invoke-direct {v0, p0, v3, v1, v2}, Lc00;-><init>(Lnr1;Lyo0;ILvx;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final l(Lvp5;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvp5;->c:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->r()Lgz0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lte0;->O([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lxe0;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljq5;->b(Ljava/lang/String;)Lup5;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Lup5;->Z:Lup5;

    .line 40
    .line 41
    if-eq v5, v6, :cond_0

    .line 42
    .line 43
    sget-object v6, Lup5;->d0:Lup5;

    .line 44
    .line 45
    if-eq v5, v6, :cond_0

    .line 46
    .line 47
    iget-object v5, v1, Ljq5;->a:Ll74;

    .line 48
    .line 49
    new-instance v6, Lqt;

    .line 50
    .line 51
    const/16 v7, 0x1c

    .line 52
    .line 53
    invoke-direct {v6, v3, v7}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static {v5, v7, v4, v6}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v0, v3}, Lgz0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Lvp5;->f:Lhw3;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v1, "Processor cancelling "

    .line 80
    .line 81
    iget-object v2, v0, Lhw3;->k:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_0
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v5, Lhw3;->l:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v3, v5, v1}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lhw3;->i:Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lhw3;->b(Ljava/lang/String;)Lvq5;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    invoke-static {p1, v0, v4}, Lhw3;->d(Ljava/lang/String;Lvq5;I)Z

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lvp5;->e:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lib4;

    .line 135
    .line 136
    invoke-interface {v0, p1}, Lib4;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    return-void

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p0
.end method

.method public static final p(Z)Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    new-instance v0, Lrk0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrk0;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lua3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, v1}, Lua3;->e(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    sget-object v0, Lua3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1, p2}, Lua3;->e(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lua3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, v1}, Lua3;->e(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lua3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1, p2}, Lua3;->e(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public static final v(Lf63;ZLy83;)Lf63;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lwn1;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lwn1;-><init>(Ly83;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lc63;->b:Lc63;

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0, p1}, Lf63;->d(Lf63;)Lf63;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static y(Ljava/util/List;)Lm52;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    .line 11
    .line 12
    new-instance v1, Lon;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lba;->h(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lba;->b(Landroid/media/AudioDescriptor;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x1

    .line 51
    if-ne v2, v3, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lba;->v(Landroid/media/AudioDescriptor;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    array-length v2, v1

    .line 58
    const/4 v4, 0x3

    .line 59
    if-eq v2, v4, :cond_2

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "Invalid SAD length: "

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    array-length v1, v1

    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "AudioDescriptorUtil"

    .line 77
    .line 78
    invoke-static {v2, v1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v2, 0x0

    .line 83
    aget-byte v1, v1, v2

    .line 84
    .line 85
    and-int/lit8 v2, v1, 0x7

    .line 86
    .line 87
    add-int/2addr v2, v3

    .line 88
    shr-int/2addr v1, v4

    .line 89
    and-int/lit8 v1, v1, 0xf

    .line 90
    .line 91
    if-ne v1, v3, :cond_1

    .line 92
    .line 93
    invoke-static {v2}, Lnh5;->q(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-static {v0}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_4
    :goto_1
    sget-object p0, Lm52;->Y:Lj52;

    .line 111
    .line 112
    sget-object p0, Lz24;->e0:Lz24;

    .line 113
    .line 114
    return-object p0
.end method

.method public static final z(Lyo1;I)I
    .locals 2

    .line 1
    sget-object v0, Lyo1;->Y:Lyo1;

    .line 2
    .line 3
    iget p0, p0, Lyo1;->X:I

    .line 4
    .line 5
    iget v0, v0, Lyo1;->X:I

    .line 6
    .line 7
    invoke-static {p0, v0}, Lda2;->F(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    move p0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p0, v0

    .line 18
    :goto_0
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p1, v0

    .line 23
    :goto_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    return p0

    .line 29
    :cond_2
    if-eqz p0, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    return p0

    .line 36
    :cond_4
    return v0
.end method


# virtual methods
.method public F(Ls84;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lua3;->q()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lua3;->g(Lv84;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lv84;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p1, p0}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :catchall_1
    move-exception p2

    .line 29
    invoke-static {p1, p0}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p2
.end method

.method public R(Lq0;Lq0;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lq0;->b:Lq0;

    .line 2
    .line 3
    return-void
.end method

.method public S(Lq0;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lq0;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method

.method public abstract g(Lv84;Ljava/lang/Object;)V
.end method

.method public m(Lr0;Li0;Li0;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lr0;->Y:Li0;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lr0;->Y:Li0;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public n(Lr0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lr0;->X:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lr0;->X:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public o(Lr0;Lq0;Lq0;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lr0;->Z:Lq0;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lr0;->Z:Lq0;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public w(Lr0;)Li0;
    .locals 1

    .line 1
    sget-object p0, Li0;->d:Li0;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p1, Lr0;->Y:Li0;

    .line 5
    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    .line 8
    iput-object p0, p1, Lr0;->Y:Li0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit p1

    .line 14
    return-object v0

    .line 15
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public x(Lr0;)Lq0;
    .locals 1

    .line 1
    sget-object p0, Lq0;->c:Lq0;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p1, Lr0;->Z:Lq0;

    .line 5
    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    .line 8
    iput-object p0, p1, Lr0;->Z:Lq0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit p1

    .line 14
    return-object v0

    .line 15
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method
