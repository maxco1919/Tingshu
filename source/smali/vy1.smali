.class public final Lvy1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzm2;
.implements Ldn2;
.implements Loh4;
.implements Lnh1;
.implements Lk94;


# static fields
.field public static final Z0:Ljava/util/Set;


# instance fields
.field public A0:I

.field public B0:I

.field public C0:Z

.field public D0:Z

.field public E0:I

.field public F0:Ljp1;

.field public G0:Ljp1;

.field public H0:Z

.field public I0:Li85;

.field public J0:Ljava/util/Set;

.field public K0:[I

.field public L0:I

.field public M0:Z

.field public N0:[Z

.field public O0:[Z

.field public P0:J

.field public Q0:J

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field public U0:J

.field public V0:Z

.field public W0:J

.field public final X:Ljava/lang/String;

.field public X0:Li81;

.field public final Y:I

.field public Y0:Lux1;

.field public final Z:Lep0;

.field public final d0:Ltx1;

.field public final e0:Lmk;

.field public final f0:Ljp1;

.field public final g0:Lr81;

.field public final h0:Ln81;

.field public final i0:Lsn;

.field public final j0:Lmk;

.field public final k0:Llq1;

.field public final l0:Z

.field public final m0:Lfd;

.field public final n0:Ljava/util/ArrayList;

.field public final o0:Ljava/util/List;

.field public final p0:Lry1;

.field public final q0:Lry1;

.field public final r0:Landroid/os/Handler;

.field public final s0:Ljava/util/ArrayList;

.field public final t0:Ljava/util/Map;

.field public u0:Lzb0;

.field public v0:[Luy1;

.field public w0:[I

.field public final x0:Ljava/util/HashSet;

.field public final y0:Landroid/util/SparseIntArray;

.field public z0:Lty1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lvy1;->Z0:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILep0;Ltx1;Ljava/util/Map;Lmk;JLjp1;Lr81;Ln81;Lsn;Llq1;ILl34;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvy1;->X:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, p0, Lvy1;->Y:I

    .line 9
    .line 10
    iput-object p3, p0, Lvy1;->Z:Lep0;

    .line 11
    .line 12
    iput-object p4, p0, Lvy1;->d0:Ltx1;

    .line 13
    .line 14
    iput-object p5, p0, Lvy1;->t0:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p6, p0, Lvy1;->e0:Lmk;

    .line 17
    .line 18
    iput-object p9, p0, Lvy1;->f0:Ljp1;

    .line 19
    .line 20
    iput-object p10, p0, Lvy1;->g0:Lr81;

    .line 21
    .line 22
    iput-object p11, p0, Lvy1;->h0:Ln81;

    .line 23
    .line 24
    iput-object p12, p0, Lvy1;->i0:Lsn;

    .line 25
    .line 26
    move-object p1, p13

    .line 27
    iput-object p1, p0, Lvy1;->k0:Llq1;

    .line 28
    .line 29
    move p1, p14

    .line 30
    iput-boolean p1, p0, Lvy1;->l0:Z

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance p2, Lmk;

    .line 36
    .line 37
    invoke-direct {p2, v0, p1}, Lmk;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p2, Lmk;

    .line 42
    .line 43
    const-string p3, "Loader:HlsSampleStreamWrapper"

    .line 44
    .line 45
    invoke-direct {p2, p3, p1}, Lmk;-><init>(Ljava/lang/String;B)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object p2, p0, Lvy1;->j0:Lmk;

    .line 49
    .line 50
    new-instance p2, Lfd;

    .line 51
    .line 52
    invoke-direct {p2}, Lfd;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    iput-object p3, p2, Lfd;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    iput-boolean p4, p2, Lfd;->Y:Z

    .line 60
    .line 61
    iput-object p3, p2, Lfd;->d0:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p2, p0, Lvy1;->m0:Lfd;

    .line 64
    .line 65
    new-array p2, p4, [I

    .line 66
    .line 67
    iput-object p2, p0, Lvy1;->w0:[I

    .line 68
    .line 69
    new-instance p2, Ljava/util/HashSet;

    .line 70
    .line 71
    sget-object p5, Lvy1;->Z0:Ljava/util/Set;

    .line 72
    .line 73
    invoke-interface {p5}, Ljava/util/Set;->size()I

    .line 74
    .line 75
    .line 76
    move-result p6

    .line 77
    invoke-direct {p2, p6}, Ljava/util/HashSet;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lvy1;->x0:Ljava/util/HashSet;

    .line 81
    .line 82
    new-instance p2, Landroid/util/SparseIntArray;

    .line 83
    .line 84
    invoke-interface {p5}, Ljava/util/Set;->size()I

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    invoke-direct {p2, p5}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lvy1;->y0:Landroid/util/SparseIntArray;

    .line 92
    .line 93
    new-array p2, p4, [Luy1;

    .line 94
    .line 95
    iput-object p2, p0, Lvy1;->v0:[Luy1;

    .line 96
    .line 97
    new-array p2, p4, [Z

    .line 98
    .line 99
    iput-object p2, p0, Lvy1;->O0:[Z

    .line 100
    .line 101
    new-array p2, p4, [Z

    .line 102
    .line 103
    iput-object p2, p0, Lvy1;->N0:[Z

    .line 104
    .line 105
    new-instance p2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lvy1;->n0:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lvy1;->o0:Ljava/util/List;

    .line 117
    .line 118
    new-instance p2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Lvy1;->s0:Ljava/util/ArrayList;

    .line 124
    .line 125
    new-instance p2, Lry1;

    .line 126
    .line 127
    invoke-direct {p2, p0, p4}, Lry1;-><init>(Lvy1;B)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Lvy1;->p0:Lry1;

    .line 131
    .line 132
    new-instance p2, Lry1;

    .line 133
    .line 134
    invoke-direct {p2, p0, p1}, Lry1;-><init>(Lvy1;B)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lvy1;->q0:Lry1;

    .line 138
    .line 139
    invoke-static {p3}, Lnh5;->o(Lgw2;)Landroid/os/Handler;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lvy1;->r0:Landroid/os/Handler;

    .line 144
    .line 145
    iput-wide p7, p0, Lvy1;->P0:J

    .line 146
    .line 147
    iput-wide p7, p0, Lvy1;->Q0:J

    .line 148
    .line 149
    const-wide/high16 p1, -0x8000000000000000L

    .line 150
    .line 151
    iput-wide p1, p0, Lvy1;->U0:J

    .line 152
    .line 153
    return-void
.end method

.method public static A(Ljp1;Ljp1;Z)Ljp1;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Ljp1;->k:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Ljp1;->o:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, La53;->h(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2, v0}, Lnh5;->s(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-static {v2, v0}, Lnh5;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, La53;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, v1}, La53;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-virtual {p1}, Ljp1;->a()Lip1;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v5, p0, Ljp1;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v5, v3, Lip1;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Ljp1;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v5, v3, Lip1;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Ljp1;->c:Lm52;

    .line 45
    .line 46
    invoke-static {v5}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, v3, Lip1;->c:Lm52;

    .line 51
    .line 52
    iget-object v5, p0, Ljp1;->d:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v5, v3, Lip1;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget v5, p0, Ljp1;->e:I

    .line 57
    .line 58
    iput v5, v3, Lip1;->e:I

    .line 59
    .line 60
    iget v5, p0, Ljp1;->f:I

    .line 61
    .line 62
    iput v5, v3, Lip1;->f:I

    .line 63
    .line 64
    const/4 v5, -0x1

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget v6, p0, Ljp1;->h:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v6, v5

    .line 71
    :goto_1
    iput v6, v3, Lip1;->h:I

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget p2, p0, Ljp1;->i:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move p2, v5

    .line 79
    :goto_2
    iput p2, v3, Lip1;->i:I

    .line 80
    .line 81
    iput-object v0, v3, Lip1;->j:Ljava/lang/String;

    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    if-ne v2, p2, :cond_4

    .line 85
    .line 86
    iget p2, p0, Ljp1;->v:I

    .line 87
    .line 88
    iput p2, v3, Lip1;->u:I

    .line 89
    .line 90
    iget p2, p0, Ljp1;->w:I

    .line 91
    .line 92
    iput p2, v3, Lip1;->v:I

    .line 93
    .line 94
    iget p2, p0, Ljp1;->z:F

    .line 95
    .line 96
    iput p2, v3, Lip1;->y:F

    .line 97
    .line 98
    :cond_4
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-static {v1}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, v3, Lip1;->n:Ljava/lang/String;

    .line 105
    .line 106
    :cond_5
    iget p2, p0, Ljp1;->G:I

    .line 107
    .line 108
    if-eq p2, v5, :cond_6

    .line 109
    .line 110
    if-ne v2, v4, :cond_6

    .line 111
    .line 112
    iput p2, v3, Lip1;->F:I

    .line 113
    .line 114
    :cond_6
    iget-object p0, p0, Ljp1;->l:Ll43;

    .line 115
    .line 116
    if-eqz p0, :cond_8

    .line 117
    .line 118
    iget-object p1, p1, Ljp1;->l:Ll43;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ll43;->b(Ll43;)Ll43;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_7
    iput-object p0, v3, Lip1;->k:Ll43;

    .line 127
    .line 128
    :cond_8
    new-instance p0, Ljp1;

    .line 129
    .line 130
    invoke-direct {p0, v3}, Ljp1;-><init>(Lip1;)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public static D(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    if-eq p0, v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    return v2

    .line 14
    :cond_2
    return v0
.end method

.method public static y(II)Lp01;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unmapped track with id "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " of type "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "HlsSampleStreamWrapper"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lp01;

    .line 29
    .line 30
    invoke-direct {p0}, Lp01;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final B(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvy1;->n0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lvy1;->j0:Lmk;

    .line 6
    .line 7
    invoke-virtual {v2}, Lmk;->D()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    xor-int/2addr v2, v3

    .line 13
    invoke-static {v2}, Lm04;->Z(Z)V

    .line 14
    .line 15
    .line 16
    move/from16 v2, p1

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    if-ge v2, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lvy1;->w(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v5

    .line 36
    :goto_1
    if-ne v2, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Lvy1;->C()Lux1;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-wide v4, v4, Lzb0;->h:J

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lux1;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v1, v2, v7}, Lnh5;->T(Ljava/util/ArrayList;II)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    :goto_2
    iget-object v8, v0, Lvy1;->v0:[Luy1;

    .line 60
    .line 61
    array-length v8, v8

    .line 62
    if-ge v7, v8, :cond_11

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Lux1;->e(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iget-object v9, v0, Lvy1;->v0:[Luy1;

    .line 69
    .line 70
    aget-object v9, v9, v7

    .line 71
    .line 72
    iget-object v10, v9, Ll94;->a:Li94;

    .line 73
    .line 74
    invoke-virtual {v9, v8}, Ll94;->k(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    iget v11, v10, Li94;->b:I

    .line 79
    .line 80
    iget-wide v12, v10, Li94;->g:J

    .line 81
    .line 82
    cmp-long v12, v8, v12

    .line 83
    .line 84
    if-gtz v12, :cond_3

    .line 85
    .line 86
    move v12, v3

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v12, 0x0

    .line 89
    :goto_3
    invoke-static {v12}, Lm04;->N(Z)V

    .line 90
    .line 91
    .line 92
    iput-wide v8, v10, Li94;->g:J

    .line 93
    .line 94
    const-wide/16 v12, 0x0

    .line 95
    .line 96
    cmp-long v12, v8, v12

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eqz v12, :cond_b

    .line 100
    .line 101
    iget-object v12, v10, Li94;->d:Lmw;

    .line 102
    .line 103
    iget-wide v14, v12, Lmw;->X:J

    .line 104
    .line 105
    cmp-long v8, v8, v14

    .line 106
    .line 107
    if-nez v8, :cond_4

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_4
    :goto_4
    iget-wide v8, v10, Li94;->g:J

    .line 111
    .line 112
    iget-wide v14, v12, Lmw;->Y:J

    .line 113
    .line 114
    cmp-long v8, v8, v14

    .line 115
    .line 116
    iget-object v9, v12, Lmw;->d0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Lmw;

    .line 119
    .line 120
    if-lez v8, :cond_5

    .line 121
    .line 122
    move-object v12, v9

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v8, v9, Lmw;->Z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Lq8;

    .line 130
    .line 131
    if-nez v8, :cond_6

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    iget-object v8, v10, Li94;->a:Lmk;

    .line 135
    .line 136
    monitor-enter v8

    .line 137
    :try_start_0
    iget-object v14, v8, Lmk;->d0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v14, Lzv0;

    .line 140
    .line 141
    iget-object v14, v14, Lzv0;->c:Lec0;

    .line 142
    .line 143
    invoke-virtual {v14, v9}, Lec0;->B(Lmw;)V

    .line 144
    .line 145
    .line 146
    move-object v14, v9

    .line 147
    :cond_7
    :goto_5
    if-eqz v14, :cond_9

    .line 148
    .line 149
    iget-object v15, v14, Lmw;->Z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v15, Lq8;

    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v15}, Lmk;->I(Lq8;)V

    .line 157
    .line 158
    .line 159
    iget-object v14, v14, Lmw;->d0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v14, Lmw;

    .line 162
    .line 163
    if-eqz v14, :cond_8

    .line 164
    .line 165
    iget-object v15, v14, Lmw;->Z:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v15, Lq8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    if-nez v15, :cond_7

    .line 170
    .line 171
    :cond_8
    move-object v14, v13

    .line 172
    goto :goto_5

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_7

    .line 175
    :cond_9
    monitor-exit v8

    .line 176
    iput-object v13, v9, Lmw;->Z:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v13, v9, Lmw;->d0:Ljava/lang/Object;

    .line 179
    .line 180
    :goto_6
    new-instance v8, Lmw;

    .line 181
    .line 182
    iget-wide v13, v12, Lmw;->Y:J

    .line 183
    .line 184
    invoke-direct {v8, v11, v13, v14}, Lmw;-><init>(IJ)V

    .line 185
    .line 186
    .line 187
    iput-object v8, v12, Lmw;->d0:Ljava/lang/Object;

    .line 188
    .line 189
    iget-wide v13, v10, Li94;->g:J

    .line 190
    .line 191
    iget-wide v2, v12, Lmw;->Y:J

    .line 192
    .line 193
    cmp-long v2, v13, v2

    .line 194
    .line 195
    if-nez v2, :cond_a

    .line 196
    .line 197
    move-object v12, v8

    .line 198
    :cond_a
    iput-object v12, v10, Li94;->f:Lmw;

    .line 199
    .line 200
    iget-object v2, v10, Li94;->e:Lmw;

    .line 201
    .line 202
    if-ne v2, v9, :cond_10

    .line 203
    .line 204
    iput-object v8, v10, Li94;->e:Lmw;

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :goto_7
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    throw v0

    .line 209
    :cond_b
    :goto_8
    iget-object v2, v10, Li94;->d:Lmw;

    .line 210
    .line 211
    iget-object v3, v2, Lmw;->Z:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Lq8;

    .line 214
    .line 215
    if-nez v3, :cond_c

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_c
    iget-object v3, v10, Li94;->a:Lmk;

    .line 219
    .line 220
    monitor-enter v3

    .line 221
    :try_start_2
    iget-object v8, v3, Lmk;->d0:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v8, Lzv0;

    .line 224
    .line 225
    iget-object v8, v8, Lzv0;->c:Lec0;

    .line 226
    .line 227
    invoke-virtual {v8, v2}, Lec0;->B(Lmw;)V

    .line 228
    .line 229
    .line 230
    move-object v8, v2

    .line 231
    :cond_d
    :goto_9
    if-eqz v8, :cond_f

    .line 232
    .line 233
    iget-object v9, v8, Lmw;->Z:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v9, Lq8;

    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v9}, Lmk;->I(Lq8;)V

    .line 241
    .line 242
    .line 243
    iget-object v8, v8, Lmw;->d0:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v8, Lmw;

    .line 246
    .line 247
    if-eqz v8, :cond_e

    .line 248
    .line 249
    iget-object v9, v8, Lmw;->Z:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v9, Lq8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 252
    .line 253
    if-nez v9, :cond_d

    .line 254
    .line 255
    :cond_e
    move-object v8, v13

    .line 256
    goto :goto_9

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    goto :goto_c

    .line 259
    :cond_f
    monitor-exit v3

    .line 260
    iput-object v13, v2, Lmw;->Z:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v13, v2, Lmw;->d0:Ljava/lang/Object;

    .line 263
    .line 264
    :goto_a
    new-instance v2, Lmw;

    .line 265
    .line 266
    iget-wide v8, v10, Li94;->g:J

    .line 267
    .line 268
    invoke-direct {v2, v11, v8, v9}, Lmw;-><init>(IJ)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v10, Li94;->d:Lmw;

    .line 272
    .line 273
    iput-object v2, v10, Li94;->e:Lmw;

    .line 274
    .line 275
    iput-object v2, v10, Li94;->f:Lmw;

    .line 276
    .line 277
    :cond_10
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :goto_c
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 283
    throw v0

    .line 284
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_12

    .line 289
    .line 290
    iget-wide v1, v0, Lvy1;->P0:J

    .line 291
    .line 292
    iput-wide v1, v0, Lvy1;->Q0:J

    .line 293
    .line 294
    :goto_d
    const/4 v1, 0x0

    .line 295
    goto :goto_e

    .line 296
    :cond_12
    invoke-static {v1}, Lxp5;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lux1;

    .line 301
    .line 302
    const/4 v15, 0x1

    .line 303
    iput-boolean v15, v1, Lux1;->J:Z

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :goto_e
    iput-boolean v1, v0, Lvy1;->T0:Z

    .line 307
    .line 308
    iget-object v1, v0, Lvy1;->k0:Llq1;

    .line 309
    .line 310
    iget v9, v0, Lvy1;->A0:I

    .line 311
    .line 312
    iget-wide v2, v6, Lzb0;->g:J

    .line 313
    .line 314
    new-instance v7, Lcz2;

    .line 315
    .line 316
    invoke-static {v2, v3}, Lnh5;->d0(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    invoke-static {v4, v5}, Lnh5;->d0(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v15

    .line 324
    const/4 v8, 0x1

    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v11, 0x3

    .line 327
    const/4 v12, 0x0

    .line 328
    invoke-direct/range {v7 .. v16}, Lcz2;-><init>(IILjp1;ILjava/lang/Object;JJ)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Llq1;->Z:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lh23;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v2, Lgx0;

    .line 339
    .line 340
    const/4 v3, 0x6

    .line 341
    invoke-direct {v2, v1, v0, v7, v3}, Lgx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Llq1;->p(Lpm0;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method public final C()Lux1;
    .locals 1

    .line 1
    iget-object p0, p0, Lvy1;->n0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lux1;

    .line 14
    .line 15
    return-object p0
.end method

.method public final E()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lvy1;->Q0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final F()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lvy1;->H0:Z

    .line 4
    .line 5
    if-nez v1, :cond_1a

    .line 6
    .line 7
    iget-object v1, v0, Lvy1;->K0:[I

    .line 8
    .line 9
    if-nez v1, :cond_1a

    .line 10
    .line 11
    iget-boolean v1, v0, Lvy1;->C0:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_12

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lvy1;->v0:[Luy1;

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_2

    .line 23
    .line 24
    aget-object v5, v1, v4

    .line 25
    .line 26
    invoke-virtual {v5}, Ll94;->s()Ljp1;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto/16 :goto_12

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v1, v0, Lvy1;->I0:Li85;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v4, -0x1

    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    iget v1, v1, Li85;->a:I

    .line 44
    .line 45
    new-array v5, v1, [I

    .line 46
    .line 47
    iput-object v5, v0, Lvy1;->K0:[I

    .line 48
    .line 49
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    .line 50
    .line 51
    .line 52
    move v4, v3

    .line 53
    :goto_1
    if-ge v4, v1, :cond_9

    .line 54
    .line 55
    move v5, v3

    .line 56
    :goto_2
    iget-object v6, v0, Lvy1;->v0:[Luy1;

    .line 57
    .line 58
    array-length v7, v6

    .line 59
    if-ge v5, v7, :cond_8

    .line 60
    .line 61
    aget-object v6, v6, v5

    .line 62
    .line 63
    invoke-virtual {v6}, Ll94;->s()Ljp1;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v7, v0, Lvy1;->I0:Li85;

    .line 71
    .line 72
    invoke-virtual {v7, v4}, Li85;->a(I)Lh85;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v7, v7, Lh85;->d:[Ljp1;

    .line 77
    .line 78
    aget-object v7, v7, v3

    .line 79
    .line 80
    iget-object v8, v6, Ljp1;->o:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v7, Ljp1;->o:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v8}, La53;->h(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eq v10, v2, :cond_3

    .line 89
    .line 90
    invoke-static {v9}, La53;->h(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-ne v10, v6, :cond_7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const-string v9, "application/cea-608"

    .line 105
    .line 106
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_5

    .line 111
    .line 112
    const-string v9, "application/cea-708"

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    :cond_5
    iget v6, v6, Ljp1;->L:I

    .line 121
    .line 122
    iget v7, v7, Ljp1;->L:I

    .line 123
    .line 124
    if-ne v6, v7, :cond_7

    .line 125
    .line 126
    :cond_6
    :goto_3
    iget-object v6, v0, Lvy1;->K0:[I

    .line 127
    .line 128
    aput v5, v6, v4

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    iget-object v0, v0, Lvy1;->s0:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :goto_6
    if-ge v3, v1, :cond_1a

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    check-cast v2, Lqy1;

    .line 152
    .line 153
    invoke-virtual {v2}, Lqy1;->a()V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    iget-object v1, v0, Lvy1;->v0:[Luy1;

    .line 158
    .line 159
    array-length v1, v1

    .line 160
    const/4 v5, -0x2

    .line 161
    move v6, v3

    .line 162
    move v8, v4

    .line 163
    move v7, v5

    .line 164
    :goto_7
    const/4 v9, 0x1

    .line 165
    const/4 v10, 0x2

    .line 166
    if-ge v6, v1, :cond_10

    .line 167
    .line 168
    iget-object v11, v0, Lvy1;->v0:[Luy1;

    .line 169
    .line 170
    aget-object v11, v11, v6

    .line 171
    .line 172
    invoke-virtual {v11}, Ll94;->s()Ljp1;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v11, v11, Ljp1;->o:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v11}, La53;->m(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_b

    .line 186
    .line 187
    move v9, v10

    .line 188
    goto :goto_8

    .line 189
    :cond_b
    invoke-static {v11}, La53;->i(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_c

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_c
    invoke-static {v11}, La53;->l(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_d

    .line 201
    .line 202
    move v9, v2

    .line 203
    goto :goto_8

    .line 204
    :cond_d
    move v9, v5

    .line 205
    :goto_8
    invoke-static {v9}, Lvy1;->D(I)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-static {v7}, Lvy1;->D(I)I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-le v10, v11, :cond_e

    .line 214
    .line 215
    move v8, v6

    .line 216
    move v7, v9

    .line 217
    goto :goto_9

    .line 218
    :cond_e
    if-ne v9, v7, :cond_f

    .line 219
    .line 220
    if-eq v8, v4, :cond_f

    .line 221
    .line 222
    move v8, v4

    .line 223
    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_10
    iget-object v2, v0, Lvy1;->d0:Ltx1;

    .line 227
    .line 228
    iget-object v2, v2, Ltx1;->h:Lh85;

    .line 229
    .line 230
    iget v5, v2, Lh85;->a:I

    .line 231
    .line 232
    iput v4, v0, Lvy1;->L0:I

    .line 233
    .line 234
    new-array v4, v1, [I

    .line 235
    .line 236
    iput-object v4, v0, Lvy1;->K0:[I

    .line 237
    .line 238
    move v4, v3

    .line 239
    :goto_a
    if-ge v4, v1, :cond_11

    .line 240
    .line 241
    iget-object v6, v0, Lvy1;->K0:[I

    .line 242
    .line 243
    aput v4, v6, v4

    .line 244
    .line 245
    add-int/lit8 v4, v4, 0x1

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_11
    new-array v4, v1, [Lh85;

    .line 249
    .line 250
    move v6, v3

    .line 251
    :goto_b
    if-ge v6, v1, :cond_18

    .line 252
    .line 253
    iget-object v11, v0, Lvy1;->v0:[Luy1;

    .line 254
    .line 255
    aget-object v11, v11, v6

    .line 256
    .line 257
    invoke-virtual {v11}, Ll94;->s()Ljp1;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v12, v0, Lvy1;->f0:Ljp1;

    .line 265
    .line 266
    iget-object v13, v0, Lvy1;->X:Ljava/lang/String;

    .line 267
    .line 268
    if-ne v6, v8, :cond_15

    .line 269
    .line 270
    new-array v14, v5, [Ljp1;

    .line 271
    .line 272
    move v15, v3

    .line 273
    :goto_c
    if-ge v15, v5, :cond_14

    .line 274
    .line 275
    iget-object v3, v2, Lh85;->d:[Ljp1;

    .line 276
    .line 277
    aget-object v3, v3, v15

    .line 278
    .line 279
    if-ne v7, v9, :cond_12

    .line 280
    .line 281
    if-eqz v12, :cond_12

    .line 282
    .line 283
    invoke-virtual {v3, v12}, Ljp1;->d(Ljp1;)Ljp1;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :cond_12
    if-ne v5, v9, :cond_13

    .line 288
    .line 289
    invoke-virtual {v11, v3}, Ljp1;->d(Ljp1;)Ljp1;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    goto :goto_d

    .line 294
    :cond_13
    invoke-static {v3, v11, v9}, Lvy1;->A(Ljp1;Ljp1;Z)Ljp1;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    :goto_d
    aput-object v3, v14, v15

    .line 299
    .line 300
    add-int/lit8 v15, v15, 0x1

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    goto :goto_c

    .line 304
    :cond_14
    new-instance v3, Lh85;

    .line 305
    .line 306
    invoke-direct {v3, v13, v14}, Lh85;-><init>(Ljava/lang/String;[Ljp1;)V

    .line 307
    .line 308
    .line 309
    aput-object v3, v4, v6

    .line 310
    .line 311
    iput v6, v0, Lvy1;->L0:I

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    goto :goto_10

    .line 315
    :cond_15
    if-ne v7, v10, :cond_16

    .line 316
    .line 317
    iget-object v3, v11, Ljp1;->o:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3}, La53;->i(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_16

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_16
    const/4 v12, 0x0

    .line 327
    :goto_e
    const-string v3, ":muxed:"

    .line 328
    .line 329
    invoke-static {v13, v3}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-ge v6, v8, :cond_17

    .line 334
    .line 335
    move v14, v6

    .line 336
    goto :goto_f

    .line 337
    :cond_17
    add-int/lit8 v14, v6, -0x1

    .line 338
    .line 339
    :goto_f
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/4 v14, 0x0

    .line 347
    invoke-static {v12, v11, v14}, Lvy1;->A(Ljp1;Ljp1;Z)Ljp1;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-virtual {v11}, Ljp1;->a()Lip1;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    iput-object v13, v11, Lip1;->l:Ljava/lang/String;

    .line 356
    .line 357
    new-instance v12, Ljp1;

    .line 358
    .line 359
    invoke-direct {v12, v11}, Ljp1;-><init>(Lip1;)V

    .line 360
    .line 361
    .line 362
    new-instance v11, Lh85;

    .line 363
    .line 364
    filled-new-array {v12}, [Ljp1;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    invoke-direct {v11, v3, v12}, Lh85;-><init>(Ljava/lang/String;[Ljp1;)V

    .line 369
    .line 370
    .line 371
    aput-object v11, v4, v6

    .line 372
    .line 373
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 374
    .line 375
    move v3, v14

    .line 376
    goto :goto_b

    .line 377
    :cond_18
    move v14, v3

    .line 378
    invoke-virtual {v0, v4}, Lvy1;->z([Lh85;)Li85;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iput-object v1, v0, Lvy1;->I0:Li85;

    .line 383
    .line 384
    iget-object v1, v0, Lvy1;->J0:Ljava/util/Set;

    .line 385
    .line 386
    if-nez v1, :cond_19

    .line 387
    .line 388
    move v3, v9

    .line 389
    goto :goto_11

    .line 390
    :cond_19
    move v3, v14

    .line 391
    :goto_11
    invoke-static {v3}, Lm04;->Z(Z)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 395
    .line 396
    iput-object v1, v0, Lvy1;->J0:Ljava/util/Set;

    .line 397
    .line 398
    iput-boolean v9, v0, Lvy1;->D0:Z

    .line 399
    .line 400
    iget-object v0, v0, Lvy1;->Z:Lep0;

    .line 401
    .line 402
    invoke-virtual {v0}, Lep0;->u()V

    .line 403
    .line 404
    .line 405
    :cond_1a
    :goto_12
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvy1;->j0:Lmk;

    .line 2
    .line 3
    iget-object v1, v0, Lmk;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/IOException;

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget-object v0, v0, Lmk;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lbn2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, v0, Lbn2;->X:I

    .line 16
    .line 17
    iget-object v2, v0, Lbn2;->e0:Ljava/io/IOException;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget v0, v0, Lbn2;->f0:I

    .line 22
    .line 23
    if-gt v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    throw v2

    .line 27
    :cond_1
    :goto_0
    iget-object p0, p0, Lvy1;->d0:Ltx1;

    .line 28
    .line 29
    iget-object v0, p0, Ltx1;->n:Leu;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Ltx1;->o:Landroid/net/Uri;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Ltx1;->p:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Ltx1;->g:Llv0;

    .line 46
    .line 47
    iget-object p0, p0, Ltx1;->o:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Llv0;->j(Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    throw v0

    .line 54
    :cond_4
    throw v1
.end method

.method public final varargs H([Lh85;[I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lvy1;->z([Lh85;)Li85;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lvy1;->I0:Li85;

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lvy1;->J0:Ljava/util/Set;

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v1, p1, :cond_0

    .line 18
    .line 19
    aget v2, p2, v1

    .line 20
    .line 21
    iget-object v3, p0, Lvy1;->J0:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v4, p0, Lvy1;->I0:Li85;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Li85;->a(I)Lh85;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v0, p0, Lvy1;->L0:I

    .line 36
    .line 37
    new-instance p1, Ly;

    .line 38
    .line 39
    const/16 p2, 0x1d

    .line 40
    .line 41
    iget-object v0, p0, Lvy1;->Z:Lep0;

    .line 42
    .line 43
    invoke-direct {p1, v0, p2}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lvy1;->r0:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lvy1;->D0:Z

    .line 53
    .line 54
    return-void
.end method

.method public final I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvy1;->v0:[Luy1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, p0, Lvy1;->R0:Z

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Ll94;->y(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lvy1;->R0:Z

    .line 19
    .line 20
    return-void
.end method

.method public final J(JZ)Z
    .locals 11

    .line 1
    iput-wide p1, p0, Lvy1;->P0:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lvy1;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lvy1;->Q0:J

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lvy1;->d0:Ltx1;

    .line 14
    .line 15
    iget-boolean v0, v0, Ltx1;->q:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lvy1;->n0:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move v0, v4

    .line 24
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v0, v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lux1;

    .line 35
    .line 36
    iget-wide v6, v5, Lzb0;->g:J

    .line 37
    .line 38
    cmp-long v6, v6, p1

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v5, v2

    .line 47
    :goto_1
    iget-boolean v0, p0, Lvy1;->C0:Z

    .line 48
    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    if-nez p3, :cond_8

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_8

    .line 58
    .line 59
    iget-object p3, p0, Lvy1;->v0:[Luy1;

    .line 60
    .line 61
    array-length p3, p3

    .line 62
    move v0, v4

    .line 63
    :goto_2
    if-ge v0, p3, :cond_7

    .line 64
    .line 65
    iget-object v6, p0, Lvy1;->v0:[Luy1;

    .line 66
    .line 67
    aget-object v6, v6, v0

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lux1;->e(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v6, v7}, Ll94;->z(I)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    goto :goto_5

    .line 80
    :cond_3
    invoke-virtual {p0}, Lvy1;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    const-wide/high16 v9, -0x8000000000000000L

    .line 85
    .line 86
    cmp-long v9, v7, v9

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    cmp-long v7, p1, v7

    .line 91
    .line 92
    if-gez v7, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v7, v4

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_3
    move v7, v1

    .line 98
    :goto_4
    invoke-virtual {v6, p1, p2, v7}, Ll94;->A(JZ)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    :goto_5
    if-nez v6, :cond_6

    .line 103
    .line 104
    iget-object v6, p0, Lvy1;->O0:[Z

    .line 105
    .line 106
    aget-boolean v6, v6, v0

    .line 107
    .line 108
    if-nez v6, :cond_8

    .line 109
    .line 110
    iget-boolean v6, p0, Lvy1;->M0:Z

    .line 111
    .line 112
    if-nez v6, :cond_6

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    return v4

    .line 119
    :cond_8
    :goto_6
    iput-wide p1, p0, Lvy1;->Q0:J

    .line 120
    .line 121
    iput-boolean v4, p0, Lvy1;->T0:Z

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lvy1;->j0:Lmk;

    .line 127
    .line 128
    invoke-virtual {p1}, Lmk;->D()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_a

    .line 133
    .line 134
    iget-boolean p2, p0, Lvy1;->C0:Z

    .line 135
    .line 136
    if-eqz p2, :cond_9

    .line 137
    .line 138
    iget-object p0, p0, Lvy1;->v0:[Luy1;

    .line 139
    .line 140
    array-length p2, p0

    .line 141
    :goto_7
    if-ge v4, p2, :cond_9

    .line 142
    .line 143
    aget-object p3, p0, v4

    .line 144
    .line 145
    invoke-virtual {p3}, Ll94;->j()V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    invoke-virtual {p1}, Lmk;->f()V

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :cond_a
    iput-object v2, p1, Lmk;->d0:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {p0}, Lvy1;->I()V

    .line 158
    .line 159
    .line 160
    return v1
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lvy1;->v0:[Luy1;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v2, v3}, Ll94;->y(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v2, Ll94;->h:Lk81;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v4, v2, Ll94;->e:Ln81;

    .line 18
    .line 19
    invoke-interface {v3, v4}, Lk81;->c(Ln81;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-object v3, v2, Ll94;->h:Lk81;

    .line 24
    .line 25
    iput-object v3, v2, Ll94;->g:Ljp1;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final b(Lcn2;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lzb0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lvy1;->u0:Lzb0;

    .line 5
    .line 6
    new-instance v1, Lym2;

    .line 7
    .line 8
    iget-wide v2, p1, Lzb0;->a:J

    .line 9
    .line 10
    iget-object v2, p1, Lzb0;->b:Lyr0;

    .line 11
    .line 12
    iget-object v0, p1, Lzb0;->i:Lns4;

    .line 13
    .line 14
    iget-object v3, v0, Lns4;->Z:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v4, v0, Lns4;->d0:Ljava/util/Map;

    .line 17
    .line 18
    iget-wide v9, v0, Lns4;->Y:J

    .line 19
    .line 20
    move-wide v5, p2

    .line 21
    move-wide/from16 v7, p4

    .line 22
    .line 23
    invoke-direct/range {v1 .. v10}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lvy1;->i0:Lsn;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-byte v3, p1, Lzb0;->c:B

    .line 32
    .line 33
    iget-object v5, p1, Lzb0;->d:Ljp1;

    .line 34
    .line 35
    iget v6, p1, Lzb0;->e:I

    .line 36
    .line 37
    iget-object v7, p1, Lzb0;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iget-wide v8, p1, Lzb0;->g:J

    .line 40
    .line 41
    iget-wide v10, p1, Lzb0;->h:J

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    iget-object v1, p0, Lvy1;->k0:Llq1;

    .line 45
    .line 46
    iget v4, p0, Lvy1;->Y:I

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v11}, Llq1;->B(Lym2;IILjp1;ILjava/lang/Object;JJ)V

    .line 49
    .line 50
    .line 51
    if-nez p6, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lvy1;->E()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    iget p1, p0, Lvy1;->E0:I

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0}, Lvy1;->I()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget p1, p0, Lvy1;->E0:I

    .line 67
    .line 68
    if-lez p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lvy1;->Z:Lep0;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lep0;->g(Loh4;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvy1;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lvy1;->Q0:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lvy1;->T0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lvy1;->C()Lux1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v0, p0, Lzb0;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvy1;->j0:Lmk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmk;->D()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Lcn2;JJ)V
    .locals 12

    .line 1
    check-cast p1, Lzb0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lvy1;->u0:Lzb0;

    .line 5
    .line 6
    instance-of v0, p1, Lpx1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lpx1;

    .line 12
    .line 13
    iget-object v1, v0, Lpx1;->j:[B

    .line 14
    .line 15
    iget-object v2, p0, Lvy1;->d0:Ltx1;

    .line 16
    .line 17
    iput-object v1, v2, Ltx1;->m:[B

    .line 18
    .line 19
    iget-object v1, v2, Ltx1;->j:Lep0;

    .line 20
    .line 21
    iget-object v2, v0, Lzb0;->b:Lyr0;

    .line 22
    .line 23
    iget-object v2, v2, Lyr0;->a:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v0, v0, Lpx1;->l:[B

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lep0;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lvq1;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [B

    .line 42
    .line 43
    :cond_0
    new-instance v1, Lym2;

    .line 44
    .line 45
    iget-wide v2, p1, Lzb0;->a:J

    .line 46
    .line 47
    iget-object v2, p1, Lzb0;->b:Lyr0;

    .line 48
    .line 49
    iget-object v0, p1, Lzb0;->i:Lns4;

    .line 50
    .line 51
    iget-object v3, v0, Lns4;->Z:Landroid/net/Uri;

    .line 52
    .line 53
    iget-object v4, v0, Lns4;->d0:Ljava/util/Map;

    .line 54
    .line 55
    iget-wide v9, v0, Lns4;->Y:J

    .line 56
    .line 57
    move-wide v5, p2

    .line 58
    move-wide/from16 v7, p4

    .line 59
    .line 60
    invoke-direct/range {v1 .. v10}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lvy1;->i0:Lsn;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-byte v3, p1, Lzb0;->c:B

    .line 69
    .line 70
    iget-object v5, p1, Lzb0;->d:Ljp1;

    .line 71
    .line 72
    iget v6, p1, Lzb0;->e:I

    .line 73
    .line 74
    iget-object v7, p1, Lzb0;->f:Ljava/lang/Object;

    .line 75
    .line 76
    iget-wide v8, p1, Lzb0;->g:J

    .line 77
    .line 78
    iget-wide v10, p1, Lzb0;->h:J

    .line 79
    .line 80
    move-object v2, v1

    .line 81
    iget-object v1, p0, Lvy1;->k0:Llq1;

    .line 82
    .line 83
    iget v4, p0, Lvy1;->Y:I

    .line 84
    .line 85
    invoke-virtual/range {v1 .. v11}, Llq1;->C(Lym2;IILjp1;ILjava/lang/Object;JJ)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p0, Lvy1;->D0:Z

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    new-instance p1, Lfn2;

    .line 93
    .line 94
    invoke-direct {p1}, Lfn2;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-wide v0, p0, Lvy1;->P0:J

    .line 98
    .line 99
    iput-wide v0, p1, Lfn2;->a:J

    .line 100
    .line 101
    new-instance v0, Lgn2;

    .line 102
    .line 103
    invoke-direct {v0, p1}, Lgn2;-><init>(Lfn2;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lvy1;->o(Lgn2;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    iget-object p1, p0, Lvy1;->Z:Lep0;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lep0;->g(Loh4;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final k(Lcn2;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzb0;

    .line 6
    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    new-instance v2, Lym2;

    .line 10
    .line 11
    iget-wide v3, v1, Lzb0;->a:J

    .line 12
    .line 13
    iget-object v3, v1, Lzb0;->b:Lyr0;

    .line 14
    .line 15
    move-wide/from16 v8, p2

    .line 16
    .line 17
    invoke-direct {v2, v3, v8, v9}, Lym2;-><init>(Lyr0;J)V

    .line 18
    .line 19
    .line 20
    move-object v6, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide/from16 v8, p2

    .line 23
    .line 24
    new-instance v4, Lym2;

    .line 25
    .line 26
    iget-wide v2, v1, Lzb0;->a:J

    .line 27
    .line 28
    iget-object v5, v1, Lzb0;->b:Lyr0;

    .line 29
    .line 30
    iget-object v2, v1, Lzb0;->i:Lns4;

    .line 31
    .line 32
    iget-object v6, v2, Lns4;->Z:Landroid/net/Uri;

    .line 33
    .line 34
    iget-object v7, v2, Lns4;->d0:Ljava/util/Map;

    .line 35
    .line 36
    iget-wide v12, v2, Lns4;->Y:J

    .line 37
    .line 38
    move-wide/from16 v10, p4

    .line 39
    .line 40
    invoke-direct/range {v4 .. v13}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 41
    .line 42
    .line 43
    move-object v6, v4

    .line 44
    :goto_0
    iget-byte v7, v1, Lzb0;->c:B

    .line 45
    .line 46
    iget-object v9, v1, Lzb0;->d:Ljp1;

    .line 47
    .line 48
    iget v10, v1, Lzb0;->e:I

    .line 49
    .line 50
    iget-object v11, v1, Lzb0;->f:Ljava/lang/Object;

    .line 51
    .line 52
    iget-wide v12, v1, Lzb0;->g:J

    .line 53
    .line 54
    iget-wide v14, v1, Lzb0;->h:J

    .line 55
    .line 56
    iget-object v5, v0, Lvy1;->k0:Llq1;

    .line 57
    .line 58
    iget v8, v0, Lvy1;->Y:I

    .line 59
    .line 60
    move/from16 v16, p6

    .line 61
    .line 62
    invoke-virtual/range {v5 .. v16}, Llq1;->F(Lym2;IILjp1;ILjava/lang/Object;JJI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final o(Lgn2;)Z
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvy1;->n0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lvy1;->m0:Lfd;

    .line 6
    .line 7
    iget-object v3, v0, Lvy1;->j0:Lmk;

    .line 8
    .line 9
    iget-boolean v4, v0, Lvy1;->T0:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v4, :cond_47

    .line 13
    .line 14
    invoke-virtual {v3}, Lmk;->D()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_47

    .line 19
    .line 20
    iget-object v4, v3, Lmk;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/io/IOException;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return v5

    .line 27
    :cond_0
    invoke-virtual {v0}, Lvy1;->E()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 39
    .line 40
    iget-wide v8, v0, Lvy1;->Q0:J

    .line 41
    .line 42
    iget-object v10, v0, Lvy1;->v0:[Luy1;

    .line 43
    .line 44
    array-length v11, v10

    .line 45
    move v12, v5

    .line 46
    :goto_0
    if-ge v12, v11, :cond_1

    .line 47
    .line 48
    aget-object v13, v10, v12

    .line 49
    .line 50
    iget-wide v14, v0, Lvy1;->Q0:J

    .line 51
    .line 52
    iput-wide v14, v13, Ll94;->t:J

    .line 53
    .line 54
    add-int/lit8 v12, v12, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v11, v4

    .line 58
    move-wide/from16 v16, v6

    .line 59
    .line 60
    move-wide v13, v8

    .line 61
    move-wide/from16 v27, v13

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_2
    iget-object v4, v0, Lvy1;->o0:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0}, Lvy1;->C()Lux1;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-boolean v9, v8, Lux1;->H:Z

    .line 71
    .line 72
    iget-wide v10, v8, Lzb0;->g:J

    .line 73
    .line 74
    if-eqz v9, :cond_5

    .line 75
    .line 76
    invoke-virtual {v8}, Lux1;->f()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-wide v8, v8, Lux1;->K:J

    .line 84
    .line 85
    cmp-long v12, v8, v6

    .line 86
    .line 87
    if-eqz v12, :cond_4

    .line 88
    .line 89
    add-long/2addr v10, v8

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-wide v10, v6

    .line 92
    :goto_1
    move-wide v8, v10

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_2
    iget-wide v8, v0, Lvy1;->P0:J

    .line 95
    .line 96
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    :goto_3
    iget-wide v10, v0, Lvy1;->P0:J

    .line 101
    .line 102
    iget-boolean v12, v0, Lvy1;->C0:Z

    .line 103
    .line 104
    if-eqz v12, :cond_6

    .line 105
    .line 106
    iget-object v12, v0, Lvy1;->v0:[Luy1;

    .line 107
    .line 108
    array-length v13, v12

    .line 109
    move v14, v5

    .line 110
    :goto_4
    if-ge v14, v13, :cond_6

    .line 111
    .line 112
    aget-object v15, v12, v14

    .line 113
    .line 114
    monitor-enter v15

    .line 115
    move-wide/from16 v16, v6

    .line 116
    .line 117
    :try_start_0
    iget-wide v6, v15, Ll94;->v:J

    .line 118
    .line 119
    iget v5, v15, Ll94;->s:I

    .line 120
    .line 121
    move-object/from16 v19, v4

    .line 122
    .line 123
    invoke-virtual {v15, v5}, Ll94;->o(I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    monitor-exit v15

    .line 132
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    add-int/lit8 v14, v14, 0x1

    .line 137
    .line 138
    move-wide/from16 v6, v16

    .line 139
    .line 140
    move-object/from16 v4, v19

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    goto :goto_4

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw v0

    .line 147
    :cond_6
    move-object/from16 v19, v4

    .line 148
    .line 149
    move-wide/from16 v16, v6

    .line 150
    .line 151
    move-wide v13, v8

    .line 152
    move-wide/from16 v27, v10

    .line 153
    .line 154
    move-object/from16 v11, v19

    .line 155
    .line 156
    :goto_5
    const/4 v15, 0x0

    .line 157
    iput-object v15, v2, Lfd;->Z:Ljava/lang/Object;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    iput-boolean v4, v2, Lfd;->Y:Z

    .line 161
    .line 162
    iput-object v15, v2, Lfd;->d0:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v4, v0, Lvy1;->d0:Ltx1;

    .line 165
    .line 166
    iget-boolean v5, v0, Lvy1;->D0:Z

    .line 167
    .line 168
    if-nez v5, :cond_8

    .line 169
    .line 170
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_7

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    const/16 v29, 0x0

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    :goto_6
    const/16 v29, 0x1

    .line 181
    .line 182
    :goto_7
    iget-object v5, v4, Ltx1;->j:Lep0;

    .line 183
    .line 184
    iget-object v7, v4, Ltx1;->e:[Lpy1;

    .line 185
    .line 186
    iget-object v8, v4, Ltx1;->g:Llv0;

    .line 187
    .line 188
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_9

    .line 193
    .line 194
    move-object v9, v15

    .line 195
    goto :goto_8

    .line 196
    :cond_9
    invoke-static {v11}, Lxp5;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Lux1;

    .line 201
    .line 202
    :goto_8
    if-nez v9, :cond_a

    .line 203
    .line 204
    const/4 v6, -0x1

    .line 205
    :goto_9
    move-object/from16 v12, p1

    .line 206
    .line 207
    move-object/from16 v20, v11

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_a
    iget-object v12, v4, Ltx1;->h:Lh85;

    .line 211
    .line 212
    iget-object v6, v9, Lzb0;->d:Ljp1;

    .line 213
    .line 214
    invoke-virtual {v12, v6}, Lh85;->b(Ljp1;)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    goto :goto_9

    .line 219
    :goto_a
    iget-wide v10, v12, Lgn2;->a:J

    .line 220
    .line 221
    sub-long v22, v13, v10

    .line 222
    .line 223
    move-object v12, v7

    .line 224
    move-object/from16 v24, v8

    .line 225
    .line 226
    iget-wide v7, v4, Ltx1;->s:J

    .line 227
    .line 228
    cmp-long v25, v7, v16

    .line 229
    .line 230
    if-eqz v25, :cond_b

    .line 231
    .line 232
    sub-long/2addr v7, v10

    .line 233
    goto :goto_b

    .line 234
    :cond_b
    move-wide/from16 v7, v16

    .line 235
    .line 236
    :goto_b
    if-eqz v9, :cond_d

    .line 237
    .line 238
    iget-boolean v15, v4, Ltx1;->q:Z

    .line 239
    .line 240
    if-nez v15, :cond_d

    .line 241
    .line 242
    move-wide/from16 v25, v7

    .line 243
    .line 244
    iget-wide v7, v9, Lzb0;->h:J

    .line 245
    .line 246
    move-wide/from16 v30, v7

    .line 247
    .line 248
    iget-wide v7, v9, Lzb0;->g:J

    .line 249
    .line 250
    sub-long v7, v30, v7

    .line 251
    .line 252
    move-wide/from16 v30, v7

    .line 253
    .line 254
    sub-long v7, v22, v30

    .line 255
    .line 256
    move-wide/from16 v32, v10

    .line 257
    .line 258
    const-wide/16 v10, 0x0

    .line 259
    .line 260
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v22

    .line 264
    cmp-long v7, v25, v16

    .line 265
    .line 266
    if-eqz v7, :cond_c

    .line 267
    .line 268
    sub-long v7, v25, v30

    .line 269
    .line 270
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    move-object v10, v12

    .line 275
    goto :goto_d

    .line 276
    :cond_c
    :goto_c
    move-object v10, v12

    .line 277
    move-wide/from16 v7, v25

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_d
    move-wide/from16 v25, v7

    .line 281
    .line 282
    move-wide/from16 v32, v10

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :goto_d
    invoke-virtual {v4, v9, v13, v14}, Ltx1;->b(Lux1;J)[Lmv2;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    const/4 v11, -0x1

    .line 290
    if-eq v6, v11, :cond_e

    .line 291
    .line 292
    iget-object v15, v4, Ltx1;->r:Lbh1;

    .line 293
    .line 294
    invoke-interface {v15, v6}, Lbh1;->t(I)I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    move-object/from16 v25, v5

    .line 299
    .line 300
    move/from16 v26, v6

    .line 301
    .line 302
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 303
    .line 304
    .line 305
    move-result-wide v5

    .line 306
    invoke-interface {v15, v11, v5, v6}, Lbh1;->a(IJ)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_f

    .line 311
    .line 312
    const/4 v15, 0x1

    .line 313
    :goto_e
    move-object v5, v4

    .line 314
    goto :goto_f

    .line 315
    :cond_e
    move-object/from16 v25, v5

    .line 316
    .line 317
    move/from16 v26, v6

    .line 318
    .line 319
    :cond_f
    const/4 v15, 0x0

    .line 320
    goto :goto_e

    .line 321
    :goto_f
    iget-object v4, v5, Ltx1;->r:Lbh1;

    .line 322
    .line 323
    move-object/from16 v34, v1

    .line 324
    .line 325
    move-wide/from16 v30, v13

    .line 326
    .line 327
    move/from16 p1, v15

    .line 328
    .line 329
    move-object/from16 v11, v20

    .line 330
    .line 331
    move-object/from16 v15, v25

    .line 332
    .line 333
    move/from16 v13, v26

    .line 334
    .line 335
    const/4 v1, 0x1

    .line 336
    move-object v14, v5

    .line 337
    move-object/from16 v20, v9

    .line 338
    .line 339
    move-wide/from16 v5, v32

    .line 340
    .line 341
    move-object/from16 v33, v3

    .line 342
    .line 343
    move-object/from16 v32, v10

    .line 344
    .line 345
    move-object/from16 v3, v24

    .line 346
    .line 347
    move-wide v9, v7

    .line 348
    move-wide/from16 v7, v22

    .line 349
    .line 350
    invoke-interface/range {v4 .. v12}, Lbh1;->b(JJJLjava/util/List;[Lmv2;)V

    .line 351
    .line 352
    .line 353
    iget-object v4, v14, Ltx1;->r:Lbh1;

    .line 354
    .line 355
    invoke-interface {v4}, Lbh1;->l()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eq v13, v6, :cond_10

    .line 360
    .line 361
    move/from16 v21, v1

    .line 362
    .line 363
    goto :goto_10

    .line 364
    :cond_10
    const/16 v21, 0x0

    .line 365
    .line 366
    :goto_10
    aget-object v4, v32, v6

    .line 367
    .line 368
    invoke-virtual {v4}, Lpy1;->c()Landroid/net/Uri;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v3, v4}, Llv0;->h(Landroid/net/Uri;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-nez v5, :cond_11

    .line 377
    .line 378
    iput-object v4, v2, Lfd;->d0:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v4, v14, Ltx1;->p:Landroid/net/Uri;

    .line 381
    .line 382
    move-object v3, v2

    .line 383
    goto/16 :goto_31

    .line 384
    .line 385
    :cond_11
    invoke-virtual {v3, v1, v4}, Llv0;->c(ZLandroid/net/Uri;)Ley1;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-boolean v7, v5, Ljy1;->c:Z

    .line 393
    .line 394
    iput-boolean v7, v14, Ltx1;->q:Z

    .line 395
    .line 396
    iget-boolean v7, v5, Ley1;->o:Z

    .line 397
    .line 398
    if-eqz v7, :cond_12

    .line 399
    .line 400
    move-wide/from16 v7, v16

    .line 401
    .line 402
    goto :goto_11

    .line 403
    :cond_12
    iget-wide v7, v5, Ley1;->h:J

    .line 404
    .line 405
    iget-wide v9, v5, Ley1;->u:J

    .line 406
    .line 407
    add-long/2addr v7, v9

    .line 408
    iget-wide v9, v3, Llv0;->s0:J

    .line 409
    .line 410
    sub-long/2addr v7, v9

    .line 411
    :goto_11
    iput-wide v7, v14, Ltx1;->s:J

    .line 412
    .line 413
    iget-wide v7, v5, Ley1;->h:J

    .line 414
    .line 415
    iget-wide v9, v3, Llv0;->s0:J

    .line 416
    .line 417
    sub-long v23, v7, v9

    .line 418
    .line 419
    move-object/from16 v22, v5

    .line 420
    .line 421
    move-object/from16 v19, v14

    .line 422
    .line 423
    move-wide/from16 v25, v30

    .line 424
    .line 425
    invoke-virtual/range {v19 .. v26}, Ltx1;->e(Lux1;ZLey1;JJ)Landroid/util/Pair;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    move-object/from16 v7, v22

    .line 430
    .line 431
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v8, Ljava/lang/Long;

    .line 434
    .line 435
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v8

    .line 439
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v5, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-nez v21, :cond_14

    .line 448
    .line 449
    :cond_13
    :goto_12
    move-object/from16 v14, v19

    .line 450
    .line 451
    move-object/from16 v10, v20

    .line 452
    .line 453
    goto :goto_14

    .line 454
    :cond_14
    if-eqz p1, :cond_15

    .line 455
    .line 456
    goto :goto_12

    .line 457
    :cond_15
    if-nez v20, :cond_16

    .line 458
    .line 459
    goto :goto_12

    .line 460
    :cond_16
    iget-wide v10, v7, Ley1;->k:J

    .line 461
    .line 462
    cmp-long v10, v8, v10

    .line 463
    .line 464
    if-gez v10, :cond_17

    .line 465
    .line 466
    goto :goto_13

    .line 467
    :cond_17
    invoke-static {v7, v8, v9, v5}, Ltx1;->f(Ley1;JI)Lsx1;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    if-nez v10, :cond_18

    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_18
    iget-object v10, v10, Lsx1;->d:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v10, Lcy1;

    .line 477
    .line 478
    iget-wide v10, v10, Lcy1;->e0:J

    .line 479
    .line 480
    add-long v10, v23, v10

    .line 481
    .line 482
    cmp-long v10, v10, v27

    .line 483
    .line 484
    if-gez v10, :cond_13

    .line 485
    .line 486
    :goto_13
    aget-object v4, v32, v13

    .line 487
    .line 488
    invoke-virtual {v4}, Lpy1;->c()Landroid/net/Uri;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v3, v1, v4}, Llv0;->c(ZLandroid/net/Uri;)Ley1;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iget-wide v6, v5, Ley1;->h:J

    .line 500
    .line 501
    iget-wide v8, v3, Llv0;->s0:J

    .line 502
    .line 503
    sub-long v23, v6, v8

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    move-object/from16 v22, v5

    .line 508
    .line 509
    invoke-virtual/range {v19 .. v26}, Ltx1;->e(Lux1;ZLey1;JJ)Landroid/util/Pair;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    move-object/from16 v14, v19

    .line 514
    .line 515
    move-object/from16 v10, v20

    .line 516
    .line 517
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v6, Ljava/lang/Long;

    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 522
    .line 523
    .line 524
    move-result-wide v8

    .line 525
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v5, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    move v6, v5

    .line 534
    move v7, v13

    .line 535
    move-object/from16 v5, v22

    .line 536
    .line 537
    goto :goto_15

    .line 538
    :goto_14
    move/from16 v67, v6

    .line 539
    .line 540
    move v6, v5

    .line 541
    move-object v5, v7

    .line 542
    move/from16 v7, v67

    .line 543
    .line 544
    :goto_15
    iget-object v11, v5, Ljy1;->a:Ljava/lang/String;

    .line 545
    .line 546
    iget-boolean v12, v5, Ljy1;->c:Z

    .line 547
    .line 548
    move-object/from16 v19, v2

    .line 549
    .line 550
    iget-wide v1, v5, Ley1;->k:J

    .line 551
    .line 552
    move-wide/from16 v21, v1

    .line 553
    .line 554
    iget-object v1, v5, Ley1;->r:Lm52;

    .line 555
    .line 556
    if-eq v7, v13, :cond_19

    .line 557
    .line 558
    const/4 v2, -0x1

    .line 559
    if-eq v13, v2, :cond_19

    .line 560
    .line 561
    aget-object v2, v32, v13

    .line 562
    .line 563
    invoke-virtual {v2}, Lpy1;->c()Landroid/net/Uri;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    iget-object v3, v3, Llv0;->d0:Ljava/util/HashMap;

    .line 568
    .line 569
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Lkv0;

    .line 574
    .line 575
    if-eqz v3, :cond_19

    .line 576
    .line 577
    iget-object v3, v3, Lkv0;->b:Ljava/util/HashMap;

    .line 578
    .line 579
    invoke-static {v3, v2, v2}, Lxq0;->k(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Ljv0;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    iput-boolean v3, v2, Ljv0;->l0:Z

    .line 590
    .line 591
    :cond_19
    cmp-long v2, v8, v21

    .line 592
    .line 593
    if-gez v2, :cond_1a

    .line 594
    .line 595
    new-instance v1, Leu;

    .line 596
    .line 597
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 598
    .line 599
    .line 600
    iput-object v1, v14, Ltx1;->n:Leu;

    .line 601
    .line 602
    move-object/from16 v3, v19

    .line 603
    .line 604
    goto/16 :goto_31

    .line 605
    .line 606
    :cond_1a
    invoke-static {v5, v8, v9, v6}, Ltx1;->f(Ley1;JI)Lsx1;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-nez v2, :cond_1e

    .line 611
    .line 612
    iget-boolean v2, v5, Ley1;->o:Z

    .line 613
    .line 614
    if-nez v2, :cond_1b

    .line 615
    .line 616
    move-object/from16 v3, v19

    .line 617
    .line 618
    iput-object v4, v3, Lfd;->d0:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v4, v14, Ltx1;->p:Landroid/net/Uri;

    .line 621
    .line 622
    goto/16 :goto_31

    .line 623
    .line 624
    :cond_1b
    move-object/from16 v3, v19

    .line 625
    .line 626
    if-nez v29, :cond_1c

    .line 627
    .line 628
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_1d

    .line 633
    .line 634
    :cond_1c
    const/4 v1, 0x1

    .line 635
    goto :goto_16

    .line 636
    :cond_1d
    new-instance v2, Lsx1;

    .line 637
    .line 638
    invoke-static {v1}, Lxp5;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    check-cast v6, Lcy1;

    .line 643
    .line 644
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    int-to-long v8, v1

    .line 649
    add-long v8, v21, v8

    .line 650
    .line 651
    const-wide/16 v21, 0x1

    .line 652
    .line 653
    sub-long v8, v8, v21

    .line 654
    .line 655
    const/4 v1, -0x1

    .line 656
    invoke-direct {v2, v6, v8, v9, v1}, Lsx1;-><init>(Lcy1;JI)V

    .line 657
    .line 658
    .line 659
    goto :goto_17

    .line 660
    :goto_16
    iput-boolean v1, v3, Lfd;->Y:Z

    .line 661
    .line 662
    goto/16 :goto_31

    .line 663
    .line 664
    :cond_1e
    move-object/from16 v3, v19

    .line 665
    .line 666
    :goto_17
    iget-boolean v1, v2, Lsx1;->b:Z

    .line 667
    .line 668
    iget-object v6, v2, Lsx1;->d:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v6, Lcy1;

    .line 671
    .line 672
    const/4 v8, 0x0

    .line 673
    iput-object v8, v14, Ltx1;->p:Landroid/net/Uri;

    .line 674
    .line 675
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 676
    .line 677
    .line 678
    iget-object v8, v6, Lcy1;->Y:Lby1;

    .line 679
    .line 680
    move v9, v12

    .line 681
    iget-wide v12, v6, Lcy1;->e0:J

    .line 682
    .line 683
    if-eqz v8, :cond_1f

    .line 684
    .line 685
    iget-object v8, v8, Lcy1;->g0:Ljava/lang/String;

    .line 686
    .line 687
    if-nez v8, :cond_20

    .line 688
    .line 689
    :cond_1f
    move/from16 v19, v1

    .line 690
    .line 691
    goto :goto_19

    .line 692
    :cond_20
    move/from16 v19, v1

    .line 693
    .line 694
    iget-object v1, v5, Ljy1;->a:Ljava/lang/String;

    .line 695
    .line 696
    invoke-static {v1, v8}, Lv54;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    :goto_18
    move/from16 p1, v9

    .line 701
    .line 702
    const/4 v1, 0x1

    .line 703
    goto :goto_1a

    .line 704
    :goto_19
    const/4 v8, 0x0

    .line 705
    goto :goto_18

    .line 706
    :goto_1a
    invoke-virtual {v14, v8, v7, v1}, Ltx1;->g(Landroid/net/Uri;IZ)Lpx1;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    iput-object v9, v3, Lfd;->Z:Ljava/lang/Object;

    .line 711
    .line 712
    if-eqz v9, :cond_21

    .line 713
    .line 714
    goto/16 :goto_31

    .line 715
    .line 716
    :cond_21
    iget-object v1, v6, Lcy1;->g0:Ljava/lang/String;

    .line 717
    .line 718
    if-nez v1, :cond_22

    .line 719
    .line 720
    const/4 v1, 0x0

    .line 721
    :goto_1b
    move-wide/from16 v21, v12

    .line 722
    .line 723
    const/4 v9, 0x0

    .line 724
    goto :goto_1c

    .line 725
    :cond_22
    iget-object v9, v5, Ljy1;->a:Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v9, v1}, Lv54;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    goto :goto_1b

    .line 732
    :goto_1c
    invoke-virtual {v14, v1, v7, v9}, Ltx1;->g(Landroid/net/Uri;IZ)Lpx1;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    iput-object v12, v3, Lfd;->Z:Ljava/lang/Object;

    .line 737
    .line 738
    if-eqz v12, :cond_23

    .line 739
    .line 740
    goto/16 :goto_31

    .line 741
    .line 742
    :cond_23
    instance-of v9, v6, Lzx1;

    .line 743
    .line 744
    if-eqz v9, :cond_26

    .line 745
    .line 746
    move-object v9, v6

    .line 747
    check-cast v9, Lzx1;

    .line 748
    .line 749
    iget-boolean v9, v9, Lzx1;->l0:Z

    .line 750
    .line 751
    if-nez v9, :cond_25

    .line 752
    .line 753
    iget v9, v2, Lsx1;->a:I

    .line 754
    .line 755
    if-nez v9, :cond_24

    .line 756
    .line 757
    if-eqz p1, :cond_24

    .line 758
    .line 759
    goto :goto_1d

    .line 760
    :cond_24
    const/16 v65, 0x0

    .line 761
    .line 762
    goto :goto_1e

    .line 763
    :cond_25
    :goto_1d
    const/16 v65, 0x1

    .line 764
    .line 765
    goto :goto_1e

    .line 766
    :cond_26
    move/from16 v65, p1

    .line 767
    .line 768
    :goto_1e
    if-nez v10, :cond_28

    .line 769
    .line 770
    sget-object v9, Lux1;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 771
    .line 772
    :cond_27
    :goto_1f
    const/16 v64, 0x0

    .line 773
    .line 774
    goto :goto_20

    .line 775
    :cond_28
    iget-object v9, v10, Lux1;->m:Landroid/net/Uri;

    .line 776
    .line 777
    invoke-virtual {v4, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v9

    .line 781
    if-eqz v9, :cond_29

    .line 782
    .line 783
    iget-boolean v9, v10, Lux1;->H:Z

    .line 784
    .line 785
    if-eqz v9, :cond_29

    .line 786
    .line 787
    goto :goto_1f

    .line 788
    :cond_29
    add-long v12, v23, v21

    .line 789
    .line 790
    if-eqz v65, :cond_2a

    .line 791
    .line 792
    cmp-long v9, v12, v25

    .line 793
    .line 794
    if-gez v9, :cond_27

    .line 795
    .line 796
    :cond_2a
    const/16 v64, 0x1

    .line 797
    .line 798
    :goto_20
    if-eqz v64, :cond_2b

    .line 799
    .line 800
    if-eqz v19, :cond_2b

    .line 801
    .line 802
    goto/16 :goto_31

    .line 803
    .line 804
    :cond_2b
    iget-object v9, v14, Ltx1;->a:Lhv0;

    .line 805
    .line 806
    iget-object v12, v14, Ltx1;->b:Lrr0;

    .line 807
    .line 808
    iget-object v13, v14, Ltx1;->f:[Ljp1;

    .line 809
    .line 810
    aget-object v39, v13, v7

    .line 811
    .line 812
    iget-object v7, v14, Ltx1;->i:Ljava/util/List;

    .line 813
    .line 814
    iget-object v13, v14, Ltx1;->r:Lbh1;

    .line 815
    .line 816
    invoke-interface {v13}, Lbh1;->n()I

    .line 817
    .line 818
    .line 819
    move-result v46

    .line 820
    iget-object v13, v14, Ltx1;->r:Lbh1;

    .line 821
    .line 822
    invoke-interface {v13}, Lbh1;->q()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v47

    .line 826
    iget-boolean v13, v14, Ltx1;->l:Z

    .line 827
    .line 828
    move-object/from16 v45, v7

    .line 829
    .line 830
    iget-object v7, v14, Ltx1;->d:Lhd4;

    .line 831
    .line 832
    if-nez v1, :cond_2c

    .line 833
    .line 834
    move-object/from16 v36, v9

    .line 835
    .line 836
    const/4 v1, 0x0

    .line 837
    goto :goto_21

    .line 838
    :cond_2c
    move-object/from16 v36, v9

    .line 839
    .line 840
    iget-object v9, v15, Lep0;->Y:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v9, Lvq1;

    .line 843
    .line 844
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, [B

    .line 849
    .line 850
    :goto_21
    if-nez v8, :cond_2d

    .line 851
    .line 852
    const/4 v8, 0x0

    .line 853
    goto :goto_22

    .line 854
    :cond_2d
    iget-object v9, v15, Lep0;->Y:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v9, Lvq1;

    .line 857
    .line 858
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    check-cast v8, [B

    .line 863
    .line 864
    :goto_22
    iget-object v9, v14, Ltx1;->k:Lyr3;

    .line 865
    .line 866
    sget-object v14, Lux1;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 867
    .line 868
    const-string v14, "The uri must be set."

    .line 869
    .line 870
    sget-object v52, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 871
    .line 872
    iget-object v15, v6, Lcy1;->X:Ljava/lang/String;

    .line 873
    .line 874
    invoke-static {v11, v15}, Lv54;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 875
    .line 876
    .line 877
    move-result-object v15

    .line 878
    move-object/from16 v26, v2

    .line 879
    .line 880
    move-object/from16 v25, v3

    .line 881
    .line 882
    iget-wide v2, v6, Lcy1;->i0:J

    .line 883
    .line 884
    move-wide/from16 v53, v2

    .line 885
    .line 886
    iget-wide v2, v6, Lcy1;->j0:J

    .line 887
    .line 888
    if-eqz v19, :cond_2e

    .line 889
    .line 890
    const/16 v27, 0x8

    .line 891
    .line 892
    move/from16 v58, v27

    .line 893
    .line 894
    goto :goto_23

    .line 895
    :cond_2e
    const/16 v58, 0x0

    .line 896
    .line 897
    :goto_23
    invoke-static {v15, v14}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    new-instance v48, Lyr0;

    .line 901
    .line 902
    const/16 v50, 0x1

    .line 903
    .line 904
    const/16 v51, 0x0

    .line 905
    .line 906
    const/16 v57, 0x0

    .line 907
    .line 908
    move-wide/from16 v55, v2

    .line 909
    .line 910
    move-object/from16 v49, v15

    .line 911
    .line 912
    invoke-direct/range {v48 .. v58}, Lyr0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v38, v48

    .line 916
    .line 917
    if-eqz v1, :cond_2f

    .line 918
    .line 919
    const/16 v40, 0x1

    .line 920
    .line 921
    goto :goto_24

    .line 922
    :cond_2f
    const/16 v40, 0x0

    .line 923
    .line 924
    :goto_24
    if-eqz v40, :cond_30

    .line 925
    .line 926
    iget-object v2, v6, Lcy1;->h0:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-static {v2}, Lux1;->d(Ljava/lang/String;)[B

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    goto :goto_25

    .line 936
    :cond_30
    const/4 v2, 0x0

    .line 937
    :goto_25
    if-eqz v1, :cond_31

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    new-instance v3, Lw6;

    .line 943
    .line 944
    invoke-direct {v3, v12, v1, v2}, Lw6;-><init>(Lrr0;[B[B)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v37, v3

    .line 948
    .line 949
    goto :goto_26

    .line 950
    :cond_31
    move-object/from16 v37, v12

    .line 951
    .line 952
    :goto_26
    iget-object v1, v6, Lcy1;->Y:Lby1;

    .line 953
    .line 954
    if-eqz v1, :cond_35

    .line 955
    .line 956
    if-eqz v8, :cond_32

    .line 957
    .line 958
    const/4 v2, 0x1

    .line 959
    goto :goto_27

    .line 960
    :cond_32
    const/4 v2, 0x0

    .line 961
    :goto_27
    if-eqz v2, :cond_33

    .line 962
    .line 963
    iget-object v3, v1, Lcy1;->h0:Ljava/lang/String;

    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-static {v3}, Lux1;->d(Ljava/lang/String;)[B

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    goto :goto_28

    .line 973
    :cond_33
    const/4 v3, 0x0

    .line 974
    :goto_28
    iget-object v15, v1, Lcy1;->X:Ljava/lang/String;

    .line 975
    .line 976
    invoke-static {v11, v15}, Lv54;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 977
    .line 978
    .line 979
    move-result-object v11

    .line 980
    move-object/from16 v66, v9

    .line 981
    .line 982
    move-object/from16 p1, v10

    .line 983
    .line 984
    iget-wide v9, v1, Lcy1;->i0:J

    .line 985
    .line 986
    move v15, v2

    .line 987
    iget-wide v1, v1, Lcy1;->j0:J

    .line 988
    .line 989
    invoke-static {v11, v14}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    new-instance v48, Lyr0;

    .line 993
    .line 994
    const/16 v50, 0x1

    .line 995
    .line 996
    const/16 v51, 0x0

    .line 997
    .line 998
    const/16 v57, 0x0

    .line 999
    .line 1000
    const/16 v58, 0x0

    .line 1001
    .line 1002
    move-wide/from16 v55, v1

    .line 1003
    .line 1004
    move-wide/from16 v53, v9

    .line 1005
    .line 1006
    move-object/from16 v49, v11

    .line 1007
    .line 1008
    invoke-direct/range {v48 .. v58}, Lyr0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 1009
    .line 1010
    .line 1011
    if-eqz v8, :cond_34

    .line 1012
    .line 1013
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    new-instance v1, Lw6;

    .line 1017
    .line 1018
    invoke-direct {v1, v12, v8, v3}, Lw6;-><init>(Lrr0;[B[B)V

    .line 1019
    .line 1020
    .line 1021
    move-object v8, v1

    .line 1022
    goto :goto_29

    .line 1023
    :cond_34
    move-object v8, v12

    .line 1024
    :goto_29
    move-object/from16 v41, v8

    .line 1025
    .line 1026
    move/from16 v43, v15

    .line 1027
    .line 1028
    move-object/from16 v8, v48

    .line 1029
    .line 1030
    goto :goto_2a

    .line 1031
    :cond_35
    move-object/from16 v66, v9

    .line 1032
    .line 1033
    move-object/from16 p1, v10

    .line 1034
    .line 1035
    const/4 v8, 0x0

    .line 1036
    const/16 v41, 0x0

    .line 1037
    .line 1038
    const/16 v43, 0x0

    .line 1039
    .line 1040
    :goto_2a
    add-long v48, v23, v21

    .line 1041
    .line 1042
    iget-wide v1, v6, Lcy1;->Z:J

    .line 1043
    .line 1044
    add-long v50, v48, v1

    .line 1045
    .line 1046
    iget v1, v5, Ley1;->j:I

    .line 1047
    .line 1048
    iget v2, v6, Lcy1;->d0:I

    .line 1049
    .line 1050
    add-int/2addr v1, v2

    .line 1051
    if-eqz p1, :cond_3a

    .line 1052
    .line 1053
    move-object/from16 v10, p1

    .line 1054
    .line 1055
    iget-object v2, v10, Lux1;->q:Lyr0;

    .line 1056
    .line 1057
    if-eq v8, v2, :cond_37

    .line 1058
    .line 1059
    if-eqz v8, :cond_36

    .line 1060
    .line 1061
    if-eqz v2, :cond_36

    .line 1062
    .line 1063
    iget-object v3, v8, Lyr0;->a:Landroid/net/Uri;

    .line 1064
    .line 1065
    iget-object v5, v2, Lyr0;->a:Landroid/net/Uri;

    .line 1066
    .line 1067
    invoke-virtual {v3, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-eqz v3, :cond_36

    .line 1072
    .line 1073
    iget-wide v11, v8, Lyr0;->e:J

    .line 1074
    .line 1075
    iget-wide v2, v2, Lyr0;->e:J

    .line 1076
    .line 1077
    cmp-long v2, v11, v2

    .line 1078
    .line 1079
    if-nez v2, :cond_36

    .line 1080
    .line 1081
    goto :goto_2b

    .line 1082
    :cond_36
    const/4 v2, 0x0

    .line 1083
    goto :goto_2c

    .line 1084
    :cond_37
    :goto_2b
    const/4 v2, 0x1

    .line 1085
    :goto_2c
    iget-object v3, v10, Lux1;->m:Landroid/net/Uri;

    .line 1086
    .line 1087
    invoke-virtual {v4, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-eqz v3, :cond_38

    .line 1092
    .line 1093
    iget-boolean v3, v10, Lux1;->H:Z

    .line 1094
    .line 1095
    if-eqz v3, :cond_38

    .line 1096
    .line 1097
    const/4 v3, 0x1

    .line 1098
    goto :goto_2d

    .line 1099
    :cond_38
    const/4 v3, 0x0

    .line 1100
    :goto_2d
    iget-object v5, v10, Lux1;->y:Ld22;

    .line 1101
    .line 1102
    iget-object v9, v10, Lux1;->z:Lkm3;

    .line 1103
    .line 1104
    if-eqz v2, :cond_39

    .line 1105
    .line 1106
    if-eqz v3, :cond_39

    .line 1107
    .line 1108
    iget-boolean v2, v10, Lux1;->J:Z

    .line 1109
    .line 1110
    if-nez v2, :cond_39

    .line 1111
    .line 1112
    iget v2, v10, Lux1;->l:I

    .line 1113
    .line 1114
    if-ne v2, v1, :cond_39

    .line 1115
    .line 1116
    iget-object v15, v10, Lux1;->C:Lsy;

    .line 1117
    .line 1118
    goto :goto_2e

    .line 1119
    :cond_39
    const/4 v15, 0x0

    .line 1120
    :goto_2e
    move-object/from16 v61, v15

    .line 1121
    .line 1122
    :goto_2f
    move-object/from16 v62, v5

    .line 1123
    .line 1124
    move-object/from16 v63, v9

    .line 1125
    .line 1126
    goto :goto_30

    .line 1127
    :cond_3a
    new-instance v5, Ld22;

    .line 1128
    .line 1129
    const/4 v2, 0x0

    .line 1130
    invoke-direct {v5, v2}, Ld22;-><init>(Lb22;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v9, Lkm3;

    .line 1134
    .line 1135
    const/16 v3, 0xa

    .line 1136
    .line 1137
    invoke-direct {v9, v3}, Lkm3;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v61, v2

    .line 1141
    .line 1142
    goto :goto_2f

    .line 1143
    :goto_30
    new-instance v35, Lux1;

    .line 1144
    .line 1145
    move-object/from16 v2, v26

    .line 1146
    .line 1147
    iget-wide v9, v2, Lsx1;->c:J

    .line 1148
    .line 1149
    iget v2, v2, Lsx1;->a:I

    .line 1150
    .line 1151
    const/16 v20, 0x1

    .line 1152
    .line 1153
    xor-int/lit8 v55, v19, 0x1

    .line 1154
    .line 1155
    iget-boolean v3, v6, Lcy1;->k0:Z

    .line 1156
    .line 1157
    iget-object v5, v7, Lhd4;->Y:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v5, Landroid/util/SparseArray;

    .line 1160
    .line 1161
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v7

    .line 1165
    check-cast v7, Lx65;

    .line 1166
    .line 1167
    if-nez v7, :cond_3b

    .line 1168
    .line 1169
    new-instance v7, Lx65;

    .line 1170
    .line 1171
    const-wide v11, 0x7ffffffffffffffeL

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    invoke-direct {v7, v11, v12}, Lx65;-><init>(J)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v5, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_3b
    move-object/from16 v59, v7

    .line 1183
    .line 1184
    iget-object v5, v6, Lcy1;->f0:Li81;

    .line 1185
    .line 1186
    move/from16 v56, v1

    .line 1187
    .line 1188
    move/from16 v54, v2

    .line 1189
    .line 1190
    move/from16 v57, v3

    .line 1191
    .line 1192
    move-object/from16 v44, v4

    .line 1193
    .line 1194
    move-object/from16 v60, v5

    .line 1195
    .line 1196
    move-object/from16 v42, v8

    .line 1197
    .line 1198
    move-wide/from16 v52, v9

    .line 1199
    .line 1200
    move/from16 v58, v13

    .line 1201
    .line 1202
    invoke-direct/range {v35 .. v66}, Lux1;-><init>(Lhv0;Lrr0;Lyr0;Ljp1;ZLrr0;Lyr0;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLx65;Li81;Lsy;Ld22;Lkm3;ZZLyr3;)V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v3, v25

    .line 1206
    .line 1207
    move-object/from16 v1, v35

    .line 1208
    .line 1209
    iput-object v1, v3, Lfd;->Z:Ljava/lang/Object;

    .line 1210
    .line 1211
    :goto_31
    iget-boolean v1, v3, Lfd;->Y:Z

    .line 1212
    .line 1213
    iget-object v2, v3, Lfd;->Z:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Lzb0;

    .line 1216
    .line 1217
    iget-object v3, v3, Lfd;->d0:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v3, Landroid/net/Uri;

    .line 1220
    .line 1221
    if-eqz v1, :cond_3c

    .line 1222
    .line 1223
    move-wide/from16 v4, v16

    .line 1224
    .line 1225
    iput-wide v4, v0, Lvy1;->Q0:J

    .line 1226
    .line 1227
    const/4 v1, 0x1

    .line 1228
    iput-boolean v1, v0, Lvy1;->T0:Z

    .line 1229
    .line 1230
    return v1

    .line 1231
    :cond_3c
    const/4 v1, 0x1

    .line 1232
    if-nez v2, :cond_3e

    .line 1233
    .line 1234
    if-eqz v3, :cond_3d

    .line 1235
    .line 1236
    iget-object v0, v0, Lvy1;->Z:Lep0;

    .line 1237
    .line 1238
    iget-object v0, v0, Lep0;->Y:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Lvx1;

    .line 1241
    .line 1242
    iget-object v0, v0, Lvx1;->Y:Llv0;

    .line 1243
    .line 1244
    iget-object v0, v0, Llv0;->d0:Ljava/util/HashMap;

    .line 1245
    .line 1246
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    check-cast v0, Lkv0;

    .line 1251
    .line 1252
    if-eqz v0, :cond_3d

    .line 1253
    .line 1254
    invoke-virtual {v0, v1, v3}, Lkv0;->d(ZLandroid/net/Uri;)V

    .line 1255
    .line 1256
    .line 1257
    const/16 v18, 0x0

    .line 1258
    .line 1259
    return v18

    .line 1260
    :cond_3d
    const/16 v18, 0x0

    .line 1261
    .line 1262
    goto/16 :goto_37

    .line 1263
    .line 1264
    :cond_3e
    instance-of v1, v2, Lux1;

    .line 1265
    .line 1266
    if-eqz v1, :cond_46

    .line 1267
    .line 1268
    move-object v1, v2

    .line 1269
    check-cast v1, Lux1;

    .line 1270
    .line 1271
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    if-eqz v3, :cond_40

    .line 1276
    .line 1277
    :cond_3f
    move-object/from16 v4, v34

    .line 1278
    .line 1279
    goto :goto_34

    .line 1280
    :cond_40
    invoke-virtual {v0}, Lvy1;->C()Lux1;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    invoke-virtual {v3}, Lux1;->f()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    if-nez v3, :cond_41

    .line 1289
    .line 1290
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    const/16 v20, 0x1

    .line 1295
    .line 1296
    add-int/lit8 v3, v3, -0x1

    .line 1297
    .line 1298
    invoke-virtual {v0, v3}, Lvy1;->B(I)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_32

    .line 1302
    :cond_41
    const/16 v20, 0x1

    .line 1303
    .line 1304
    :goto_32
    iget-boolean v3, v1, Lux1;->n:Z

    .line 1305
    .line 1306
    if-eqz v3, :cond_3f

    .line 1307
    .line 1308
    iget-boolean v3, v1, Lux1;->L:Z

    .line 1309
    .line 1310
    if-eqz v3, :cond_3f

    .line 1311
    .line 1312
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->size()I

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    add-int/lit8 v3, v3, -0x1

    .line 1317
    .line 1318
    :goto_33
    if-ltz v3, :cond_3f

    .line 1319
    .line 1320
    move-object/from16 v4, v34

    .line 1321
    .line 1322
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    check-cast v5, Lux1;

    .line 1327
    .line 1328
    iget-wide v5, v5, Lzb0;->g:J

    .line 1329
    .line 1330
    iget-wide v7, v1, Lzb0;->g:J

    .line 1331
    .line 1332
    cmp-long v5, v5, v7

    .line 1333
    .line 1334
    if-gez v5, :cond_42

    .line 1335
    .line 1336
    goto :goto_34

    .line 1337
    :cond_42
    if-nez v5, :cond_43

    .line 1338
    .line 1339
    invoke-virtual {v0, v3}, Lvy1;->w(I)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v5

    .line 1343
    if-eqz v5, :cond_43

    .line 1344
    .line 1345
    invoke-virtual {v0, v3}, Lvy1;->B(I)V

    .line 1346
    .line 1347
    .line 1348
    const/4 v3, 0x0

    .line 1349
    iput-boolean v3, v1, Lux1;->L:Z

    .line 1350
    .line 1351
    goto :goto_34

    .line 1352
    :cond_43
    add-int/lit8 v3, v3, -0x1

    .line 1353
    .line 1354
    move-object/from16 v34, v4

    .line 1355
    .line 1356
    goto :goto_33

    .line 1357
    :goto_34
    iput-object v1, v0, Lvy1;->Y0:Lux1;

    .line 1358
    .line 1359
    iget-object v3, v1, Lzb0;->d:Ljp1;

    .line 1360
    .line 1361
    iput-object v3, v0, Lvy1;->F0:Ljp1;

    .line 1362
    .line 1363
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    iput-wide v5, v0, Lvy1;->Q0:J

    .line 1369
    .line 1370
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    invoke-static {}, Lm52;->j()Li52;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    iget-object v4, v0, Lvy1;->v0:[Luy1;

    .line 1378
    .line 1379
    array-length v5, v4

    .line 1380
    const/4 v6, 0x0

    .line 1381
    :goto_35
    if-ge v6, v5, :cond_44

    .line 1382
    .line 1383
    aget-object v7, v4, v6

    .line 1384
    .line 1385
    iget v8, v7, Ll94;->q:I

    .line 1386
    .line 1387
    iget v7, v7, Ll94;->p:I

    .line 1388
    .line 1389
    add-int/2addr v8, v7

    .line 1390
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    invoke-virtual {v3, v7}, Ld52;->c(Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    add-int/lit8 v6, v6, 0x1

    .line 1398
    .line 1399
    goto :goto_35

    .line 1400
    :cond_44
    invoke-virtual {v3}, Li52;->f()Lz24;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    iput-object v0, v1, Lux1;->D:Lvy1;

    .line 1405
    .line 1406
    iput-object v3, v1, Lux1;->I:Lm52;

    .line 1407
    .line 1408
    iget-object v3, v0, Lvy1;->v0:[Luy1;

    .line 1409
    .line 1410
    array-length v4, v3

    .line 1411
    const/4 v5, 0x0

    .line 1412
    :goto_36
    if-ge v5, v4, :cond_46

    .line 1413
    .line 1414
    aget-object v6, v3, v5

    .line 1415
    .line 1416
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    iget v7, v1, Lux1;->k:I

    .line 1420
    .line 1421
    int-to-long v7, v7

    .line 1422
    iput-wide v7, v6, Ll94;->E:J

    .line 1423
    .line 1424
    iget-boolean v7, v1, Lux1;->L:Z

    .line 1425
    .line 1426
    if-eqz v7, :cond_45

    .line 1427
    .line 1428
    const/4 v7, 0x1

    .line 1429
    iput-boolean v7, v6, Ll94;->I:Z

    .line 1430
    .line 1431
    :cond_45
    add-int/lit8 v5, v5, 0x1

    .line 1432
    .line 1433
    goto :goto_36

    .line 1434
    :cond_46
    iput-object v2, v0, Lvy1;->u0:Lzb0;

    .line 1435
    .line 1436
    iget-object v1, v0, Lvy1;->i0:Lsn;

    .line 1437
    .line 1438
    iget-byte v3, v2, Lzb0;->c:B

    .line 1439
    .line 1440
    invoke-virtual {v1, v3}, Lsn;->b(I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    move-object/from16 v3, v33

    .line 1445
    .line 1446
    invoke-virtual {v3, v2, v0, v1}, Lmk;->O(Lcn2;Lzm2;I)V

    .line 1447
    .line 1448
    .line 1449
    const/16 v20, 0x1

    .line 1450
    .line 1451
    return v20

    .line 1452
    :cond_47
    move/from16 v18, v5

    .line 1453
    .line 1454
    :goto_37
    return v18
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvy1;->V0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvy1;->r0:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lvy1;->q0:Lry1;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q()J
    .locals 7

    .line 1
    iget-object v0, p0, Lvy1;->n0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-boolean v1, p0, Lvy1;->T0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lvy1;->E()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lvy1;->Q0:J

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_1
    iget-wide v1, p0, Lvy1;->P0:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lvy1;->C()Lux1;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v4, v3, Lux1;->H:Z

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-le v3, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v3, v3, -0x2

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Lux1;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v3, 0x0

    .line 52
    :goto_0
    if-eqz v3, :cond_4

    .line 53
    .line 54
    iget-wide v3, v3, Lzb0;->h:J

    .line 55
    .line 56
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    :cond_4
    iget-boolean v0, p0, Lvy1;->C0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lvy1;->v0:[Luy1;

    .line 65
    .line 66
    array-length v0, p0

    .line 67
    const/4 v3, 0x0

    .line 68
    :goto_1
    if-ge v3, v0, :cond_5

    .line 69
    .line 70
    aget-object v4, p0, v3

    .line 71
    .line 72
    monitor-enter v4

    .line 73
    :try_start_0
    iget-wide v5, v4, Ll94;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit v4

    .line 76
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p0

    .line 86
    :cond_5
    return-wide v1
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvy1;->r0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lvy1;->p0:Lry1;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(Lcn2;JJLjava/io/IOException;I)Lan2;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lzb0;

    .line 8
    .line 9
    instance-of v2, v1, Lux1;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lux1;

    .line 15
    .line 16
    invoke-virtual {v3}, Lux1;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    instance-of v3, v12, Lt02;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move-object v3, v12

    .line 27
    check-cast v3, Lt02;

    .line 28
    .line 29
    iget v3, v3, Lt02;->Z:I

    .line 30
    .line 31
    const/16 v4, 0x19a

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    const/16 v4, 0x194

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    :cond_0
    sget-object v0, Lmk;->g0:Lan2;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v3, v1, Lzb0;->i:Lns4;

    .line 43
    .line 44
    iget-wide v3, v3, Lns4;->Y:J

    .line 45
    .line 46
    new-instance v13, Lym2;

    .line 47
    .line 48
    iget-object v14, v1, Lzb0;->b:Lyr0;

    .line 49
    .line 50
    iget-object v5, v1, Lzb0;->i:Lns4;

    .line 51
    .line 52
    iget-object v15, v5, Lns4;->Z:Landroid/net/Uri;

    .line 53
    .line 54
    iget-object v5, v5, Lns4;->d0:Ljava/util/Map;

    .line 55
    .line 56
    move-wide/from16 v17, p2

    .line 57
    .line 58
    move-wide/from16 v19, p4

    .line 59
    .line 60
    move-wide/from16 v21, v3

    .line 61
    .line 62
    move-object/from16 v16, v5

    .line 63
    .line 64
    invoke-direct/range {v13 .. v22}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 65
    .line 66
    .line 67
    iget-wide v3, v1, Lzb0;->g:J

    .line 68
    .line 69
    invoke-static {v3, v4}, Lnh5;->d0(J)J

    .line 70
    .line 71
    .line 72
    iget-wide v3, v1, Lzb0;->h:J

    .line 73
    .line 74
    invoke-static {v3, v4}, Lnh5;->d0(J)J

    .line 75
    .line 76
    .line 77
    new-instance v3, Lih0;

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    move/from16 v5, p7

    .line 81
    .line 82
    invoke-direct {v3, v12, v5, v4}, Lih0;-><init>(Ljava/lang/Object;IB)V

    .line 83
    .line 84
    .line 85
    instance-of v5, v1, Lux1;

    .line 86
    .line 87
    iget-object v6, v0, Lvy1;->d0:Ltx1;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x1

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    move-object v9, v1

    .line 94
    check-cast v9, Lux1;

    .line 95
    .line 96
    iget-object v9, v9, Lux1;->m:Landroid/net/Uri;

    .line 97
    .line 98
    invoke-virtual {v6, v9}, Ltx1;->a(Landroid/net/Uri;)Lwm2;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    iget-object v11, v6, Ltx1;->r:Lbh1;

    .line 108
    .line 109
    invoke-interface {v11}, Lbh1;->length()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    new-instance v14, Lwm2;

    .line 114
    .line 115
    invoke-virtual {v6, v9, v10}, Ltx1;->d(J)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-direct {v14, v8, v7, v11, v9}, Lwm2;-><init>(IIII)V

    .line 120
    .line 121
    .line 122
    move-object v9, v14

    .line 123
    :goto_0
    iget-object v10, v0, Lvy1;->i0:Lsn;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v9, v3}, Lsn;->a(Lwm2;Lih0;)Lxm2;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-nez v9, :cond_3

    .line 133
    .line 134
    move v14, v7

    .line 135
    const/16 p1, 0x0

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    iget-byte v11, v9, Lxm2;->a:B

    .line 139
    .line 140
    iget v9, v9, Lxm2;->b:I

    .line 141
    .line 142
    const/16 p1, 0x0

    .line 143
    .line 144
    int-to-long v14, v9

    .line 145
    if-eq v11, v8, :cond_8

    .line 146
    .line 147
    if-ne v11, v4, :cond_7

    .line 148
    .line 149
    iget-object v4, v6, Ltx1;->h:Lh85;

    .line 150
    .line 151
    iget-object v5, v1, Lzb0;->d:Ljp1;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Lh85;->b(Ljp1;)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/4 v5, -0x1

    .line 158
    if-ne v4, v5, :cond_5

    .line 159
    .line 160
    :cond_4
    :goto_1
    move v14, v7

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    iget-object v9, v6, Ltx1;->r:Lbh1;

    .line 163
    .line 164
    invoke-interface {v9, v4}, Lbh1;->t(I)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-ne v4, v5, :cond_6

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    iget-object v5, v6, Ltx1;->r:Lbh1;

    .line 172
    .line 173
    invoke-interface {v5, v4, v14, v15}, Lbh1;->o(IJ)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    :goto_2
    move v14, v4

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    const-string v0, "Invalid fallback selection type: "

    .line 180
    .line 181
    invoke-static {v11, v0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_8
    if-eqz v5, :cond_4

    .line 190
    .line 191
    move-object v4, v1

    .line 192
    check-cast v4, Lux1;

    .line 193
    .line 194
    iget-object v5, v6, Ltx1;->g:Llv0;

    .line 195
    .line 196
    iget-object v4, v4, Lux1;->m:Landroid/net/Uri;

    .line 197
    .line 198
    iget-object v5, v5, Llv0;->d0:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lkv0;

    .line 205
    .line 206
    if-eqz v5, :cond_9

    .line 207
    .line 208
    invoke-virtual {v5, v4, v14, v15}, Lkv0;->a(Landroid/net/Uri;J)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    goto :goto_2

    .line 213
    :cond_9
    move v4, v7

    .line 214
    goto :goto_2

    .line 215
    :goto_3
    if-eqz v14, :cond_d

    .line 216
    .line 217
    if-eqz v2, :cond_c

    .line 218
    .line 219
    const-wide/16 v2, 0x0

    .line 220
    .line 221
    cmp-long v2, v21, v2

    .line 222
    .line 223
    if-nez v2, :cond_c

    .line 224
    .line 225
    iget-object v2, v0, Lvy1;->n0:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    sub-int/2addr v3, v8

    .line 232
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lux1;

    .line 237
    .line 238
    if-ne v3, v1, :cond_a

    .line 239
    .line 240
    move v3, v8

    .line 241
    goto :goto_4

    .line 242
    :cond_a
    move v3, v7

    .line 243
    :goto_4
    invoke-static {v3}, Lm04;->Z(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_b

    .line 251
    .line 252
    iget-wide v2, v0, Lvy1;->P0:J

    .line 253
    .line 254
    iput-wide v2, v0, Lvy1;->Q0:J

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_b
    invoke-static {v2}, Lxp5;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lux1;

    .line 262
    .line 263
    iput-boolean v8, v2, Lux1;->J:Z

    .line 264
    .line 265
    :cond_c
    :goto_5
    sget-object v2, Lmk;->h0:Lan2;

    .line 266
    .line 267
    :goto_6
    move-object v15, v2

    .line 268
    goto :goto_7

    .line 269
    :cond_d
    invoke-virtual {v10, v3}, Lsn;->c(Lih0;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    cmp-long v4, v2, v4

    .line 279
    .line 280
    if-eqz v4, :cond_e

    .line 281
    .line 282
    new-instance v4, Lan2;

    .line 283
    .line 284
    invoke-direct {v4, v7, v2, v3}, Lan2;-><init>(IJ)V

    .line 285
    .line 286
    .line 287
    move-object v2, v4

    .line 288
    goto :goto_6

    .line 289
    :cond_e
    sget-object v2, Lmk;->i0:Lan2;

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :goto_7
    iget v2, v15, Lan2;->a:I

    .line 293
    .line 294
    if-eqz v2, :cond_10

    .line 295
    .line 296
    if-ne v2, v8, :cond_f

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_f
    move/from16 v16, v7

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_10
    :goto_8
    move/from16 v16, v8

    .line 303
    .line 304
    :goto_9
    move-object v2, v13

    .line 305
    xor-int/lit8 v13, v16, 0x1

    .line 306
    .line 307
    iget-byte v3, v1, Lzb0;->c:B

    .line 308
    .line 309
    iget-object v5, v1, Lzb0;->d:Ljp1;

    .line 310
    .line 311
    iget v6, v1, Lzb0;->e:I

    .line 312
    .line 313
    iget-object v7, v1, Lzb0;->f:Ljava/lang/Object;

    .line 314
    .line 315
    iget-wide v8, v1, Lzb0;->g:J

    .line 316
    .line 317
    iget-wide v10, v1, Lzb0;->h:J

    .line 318
    .line 319
    iget-object v1, v0, Lvy1;->k0:Llq1;

    .line 320
    .line 321
    iget v4, v0, Lvy1;->Y:I

    .line 322
    .line 323
    invoke-virtual/range {v1 .. v13}, Llq1;->D(Lym2;IILjp1;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 324
    .line 325
    .line 326
    if-nez v16, :cond_11

    .line 327
    .line 328
    move-object/from16 v1, p1

    .line 329
    .line 330
    iput-object v1, v0, Lvy1;->u0:Lzb0;

    .line 331
    .line 332
    :cond_11
    if-eqz v14, :cond_13

    .line 333
    .line 334
    iget-boolean v1, v0, Lvy1;->D0:Z

    .line 335
    .line 336
    if-nez v1, :cond_12

    .line 337
    .line 338
    new-instance v1, Lfn2;

    .line 339
    .line 340
    invoke-direct {v1}, Lfn2;-><init>()V

    .line 341
    .line 342
    .line 343
    iget-wide v2, v0, Lvy1;->P0:J

    .line 344
    .line 345
    iput-wide v2, v1, Lfn2;->a:J

    .line 346
    .line 347
    new-instance v2, Lgn2;

    .line 348
    .line 349
    invoke-direct {v2, v1}, Lgn2;-><init>(Lfn2;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v2}, Lvy1;->o(Lgn2;)Z

    .line 353
    .line 354
    .line 355
    return-object v15

    .line 356
    :cond_12
    iget-object v1, v0, Lvy1;->Z:Lep0;

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Lep0;->g(Loh4;)V

    .line 359
    .line 360
    .line 361
    :cond_13
    return-object v15
.end method

.method public final t(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvy1;->d0:Ltx1;

    .line 2
    .line 3
    iget-object v1, p0, Lvy1;->o0:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lvy1;->j0:Lmk;

    .line 6
    .line 7
    iget-object v3, v2, Lmk;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lvy1;->E()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    goto/16 :goto_8

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v2}, Lmk;->D()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lvy1;->u0:Lzb0;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lvy1;->u0:Lzb0;

    .line 35
    .line 36
    iget-object v3, v0, Ltx1;->n:Leu;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, v0, Ltx1;->r:Lbh1;

    .line 42
    .line 43
    invoke-interface {v0, p1, p2, p0, v1}, Lbh1;->e(JLzb0;Ljava/util/List;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_0
    if-eqz v4, :cond_f

    .line 48
    .line 49
    invoke-virtual {v2}, Lmk;->f()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_1
    const/4 v3, 0x2

    .line 58
    if-lez v2, :cond_4

    .line 59
    .line 60
    add-int/lit8 v5, v2, -0x1

    .line 61
    .line 62
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lux1;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ltx1;->c(Lux1;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v5, v3, :cond_4

    .line 73
    .line 74
    add-int/lit8 v2, v2, -0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ge v2, v5, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lvy1;->B(I)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object v2, v0, Ltx1;->n:Leu;

    .line 87
    .line 88
    if-nez v2, :cond_7

    .line 89
    .line 90
    iget-object v2, v0, Ltx1;->r:Lbh1;

    .line 91
    .line 92
    invoke-interface {v2}, Lbh1;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-ge v2, v3, :cond_6

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iget-object v0, v0, Ltx1;->r:Lbh1;

    .line 100
    .line 101
    invoke-interface {v0, p1, p2, v1}, Lbh1;->j(JLjava/util/List;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    :goto_3
    iget-object p2, p0, Lvy1;->n0:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-ge p1, p2, :cond_8

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lvy1;->B(I)V

    .line 119
    .line 120
    .line 121
    :cond_8
    iget-boolean p1, p0, Lvy1;->C0:Z

    .line 122
    .line 123
    const/4 p2, 0x1

    .line 124
    if-eqz p1, :cond_e

    .line 125
    .line 126
    iget-wide v0, p0, Lvy1;->U0:J

    .line 127
    .line 128
    const-wide/high16 v2, -0x8000000000000000L

    .line 129
    .line 130
    cmp-long p1, v0, v2

    .line 131
    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_9
    move v0, p2

    .line 136
    move p1, v4

    .line 137
    :goto_4
    iget-object v1, p0, Lvy1;->v0:[Luy1;

    .line 138
    .line 139
    array-length v2, v1

    .line 140
    if-ge p1, v2, :cond_d

    .line 141
    .line 142
    iget-object v2, p0, Lvy1;->N0:[Z

    .line 143
    .line 144
    aget-boolean v2, v2, p1

    .line 145
    .line 146
    if-eqz v2, :cond_c

    .line 147
    .line 148
    iget-object v2, p0, Lvy1;->O0:[Z

    .line 149
    .line 150
    aget-boolean v2, v2, p1

    .line 151
    .line 152
    if-nez v2, :cond_a

    .line 153
    .line 154
    iget-boolean v2, p0, Lvy1;->M0:Z

    .line 155
    .line 156
    if-nez v2, :cond_c

    .line 157
    .line 158
    :cond_a
    aget-object v1, v1, p1

    .line 159
    .line 160
    monitor-enter v1

    .line 161
    :try_start_0
    iget v2, v1, Ll94;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    const/4 v3, -0x1

    .line 164
    if-eq v2, v3, :cond_b

    .line 165
    .line 166
    move v2, p2

    .line 167
    goto :goto_5

    .line 168
    :cond_b
    move v2, v4

    .line 169
    :goto_5
    monitor-exit v1

    .line 170
    and-int/2addr v0, v2

    .line 171
    goto :goto_6

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p0

    .line 175
    :cond_c
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_d
    move v4, v0

    .line 179
    :cond_e
    :goto_7
    if-eqz v4, :cond_f

    .line 180
    .line 181
    iput-boolean p2, p0, Lvy1;->T0:Z

    .line 182
    .line 183
    :cond_f
    :goto_8
    return-void
.end method

.method public final u(II)Lk85;
    .locals 10

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lvy1;->Z0:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lvy1;->x0:Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v4, p0, Lvy1;->y0:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lm04;->N(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lvy1;->w0:[I

    .line 49
    .line 50
    aput p1, v0, v1

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lvy1;->w0:[I

    .line 53
    .line 54
    aget v0, v0, v1

    .line 55
    .line 56
    if-ne v0, p1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lvy1;->v0:[Luy1;

    .line 59
    .line 60
    aget-object v5, v0, v1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1, p2}, Lvy1;->y(II)Lp01;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v0, v2

    .line 69
    :goto_0
    iget-object v1, p0, Lvy1;->v0:[Luy1;

    .line 70
    .line 71
    array-length v6, v1

    .line 72
    if-ge v0, v6, :cond_5

    .line 73
    .line 74
    iget-object v6, p0, Lvy1;->w0:[I

    .line 75
    .line 76
    aget v6, v6, v0

    .line 77
    .line 78
    if-ne v6, p1, :cond_4

    .line 79
    .line 80
    aget-object v5, v1, v0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_1
    if-nez v5, :cond_d

    .line 87
    .line 88
    iget-boolean v0, p0, Lvy1;->V0:Z

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-static {p1, p2}, Lvy1;->y(II)Lp01;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_6
    iget-object v0, p0, Lvy1;->v0:[Luy1;

    .line 98
    .line 99
    array-length v0, v0

    .line 100
    const/4 v1, 0x1

    .line 101
    if-eq p2, v1, :cond_7

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    if-ne p2, v5, :cond_8

    .line 105
    .line 106
    :cond_7
    move v2, v1

    .line 107
    :cond_8
    new-instance v5, Luy1;

    .line 108
    .line 109
    iget-object v6, p0, Lvy1;->h0:Ln81;

    .line 110
    .line 111
    iget-object v7, p0, Lvy1;->t0:Ljava/util/Map;

    .line 112
    .line 113
    iget-object v8, p0, Lvy1;->e0:Lmk;

    .line 114
    .line 115
    iget-object v9, p0, Lvy1;->g0:Lr81;

    .line 116
    .line 117
    invoke-direct {v5, v8, v9, v6, v7}, Luy1;-><init>(Lmk;Lr81;Ln81;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-wide v6, p0, Lvy1;->P0:J

    .line 121
    .line 122
    iput-wide v6, v5, Ll94;->t:J

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    iget-object v6, p0, Lvy1;->X0:Li81;

    .line 127
    .line 128
    iput-object v6, v5, Luy1;->K:Li81;

    .line 129
    .line 130
    iput-boolean v1, v5, Ll94;->B:Z

    .line 131
    .line 132
    :cond_9
    iget-wide v6, p0, Lvy1;->W0:J

    .line 133
    .line 134
    iget-wide v8, v5, Ll94;->H:J

    .line 135
    .line 136
    cmp-long v8, v8, v6

    .line 137
    .line 138
    if-eqz v8, :cond_a

    .line 139
    .line 140
    iput-wide v6, v5, Ll94;->H:J

    .line 141
    .line 142
    iput-boolean v1, v5, Ll94;->B:Z

    .line 143
    .line 144
    :cond_a
    iget-object v6, p0, Lvy1;->Y0:Lux1;

    .line 145
    .line 146
    if-eqz v6, :cond_b

    .line 147
    .line 148
    iget v6, v6, Lux1;->k:I

    .line 149
    .line 150
    int-to-long v6, v6

    .line 151
    iput-wide v6, v5, Ll94;->E:J

    .line 152
    .line 153
    :cond_b
    iput-object p0, v5, Ll94;->f:Lk94;

    .line 154
    .line 155
    iget-object v6, p0, Lvy1;->w0:[I

    .line 156
    .line 157
    add-int/lit8 v7, v0, 0x1

    .line 158
    .line 159
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, p0, Lvy1;->w0:[I

    .line 164
    .line 165
    aput p1, v6, v0

    .line 166
    .line 167
    iget-object p1, p0, Lvy1;->v0:[Luy1;

    .line 168
    .line 169
    sget-object v6, Lnh5;->a:Ljava/lang/String;

    .line 170
    .line 171
    array-length v6, p1

    .line 172
    add-int/2addr v6, v1

    .line 173
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    array-length p1, p1

    .line 178
    aput-object v5, v1, p1

    .line 179
    .line 180
    check-cast v1, [Luy1;

    .line 181
    .line 182
    iput-object v1, p0, Lvy1;->v0:[Luy1;

    .line 183
    .line 184
    iget-object p1, p0, Lvy1;->O0:[Z

    .line 185
    .line 186
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lvy1;->O0:[Z

    .line 191
    .line 192
    aput-boolean v2, p1, v0

    .line 193
    .line 194
    iget-boolean p1, p0, Lvy1;->M0:Z

    .line 195
    .line 196
    or-int/2addr p1, v2

    .line 197
    iput-boolean p1, p0, Lvy1;->M0:Z

    .line 198
    .line 199
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2}, Lvy1;->D(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget v1, p0, Lvy1;->A0:I

    .line 214
    .line 215
    invoke-static {v1}, Lvy1;->D(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-le p1, v1, :cond_c

    .line 220
    .line 221
    iput v0, p0, Lvy1;->B0:I

    .line 222
    .line 223
    iput p2, p0, Lvy1;->A0:I

    .line 224
    .line 225
    :cond_c
    iget-object p1, p0, Lvy1;->N0:[Z

    .line 226
    .line 227
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lvy1;->N0:[Z

    .line 232
    .line 233
    :cond_d
    const/4 p1, 0x5

    .line 234
    if-ne p2, p1, :cond_f

    .line 235
    .line 236
    iget-object p1, p0, Lvy1;->z0:Lty1;

    .line 237
    .line 238
    if-nez p1, :cond_e

    .line 239
    .line 240
    new-instance p1, Lty1;

    .line 241
    .line 242
    iget-boolean p2, p0, Lvy1;->l0:Z

    .line 243
    .line 244
    invoke-direct {p1, v5, p2}, Lty1;-><init>(Lk85;I)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lvy1;->z0:Lty1;

    .line 248
    .line 249
    :cond_e
    return-object p1

    .line 250
    :cond_f
    return-object v5
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvy1;->D0:Z

    .line 2
    .line 3
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvy1;->I0:Li85;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lvy1;->J0:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final w(I)Z
    .locals 4

    .line 1
    move v0, p1

    .line 2
    :goto_0
    iget-object v1, p0, Lvy1;->n0:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lux1;

    .line 16
    .line 17
    iget-boolean v1, v1, Lux1;->L:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lux1;

    .line 30
    .line 31
    move v0, v3

    .line 32
    :goto_1
    iget-object v1, p0, Lvy1;->v0:[Luy1;

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    if-ge v0, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lux1;->e(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lvy1;->v0:[Luy1;

    .line 42
    .line 43
    aget-object v2, v2, v0

    .line 44
    .line 45
    invoke-virtual {v2}, Ll94;->p()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-le v2, v1, :cond_2

    .line 50
    .line 51
    return v3

    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final x(Lpd4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z([Lh85;)Li85;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    iget v3, v2, Lh85;->a:I

    .line 9
    .line 10
    new-array v3, v3, [Ljp1;

    .line 11
    .line 12
    move v4, v0

    .line 13
    :goto_1
    iget v5, v2, Lh85;->a:I

    .line 14
    .line 15
    if-ge v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v2, Lh85;->d:[Ljp1;

    .line 18
    .line 19
    aget-object v5, v5, v4

    .line 20
    .line 21
    iget-object v6, p0, Lvy1;->g0:Lr81;

    .line 22
    .line 23
    invoke-interface {v6, v5}, Lr81;->f(Ljp1;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Ljp1;->a()Lip1;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput v6, v5, Lip1;->O:I

    .line 32
    .line 33
    new-instance v6, Ljp1;

    .line 34
    .line 35
    invoke-direct {v6, v5}, Ljp1;-><init>(Lip1;)V

    .line 36
    .line 37
    .line 38
    aput-object v6, v3, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v4, Lh85;

    .line 44
    .line 45
    iget-object v2, v2, Lh85;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v4, v2, v3}, Lh85;-><init>(Ljava/lang/String;[Ljp1;)V

    .line 48
    .line 49
    .line 50
    aput-object v4, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p0, Li85;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Li85;-><init>([Lh85;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method
