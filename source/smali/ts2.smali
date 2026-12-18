.class public abstract Lts2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static volatile Y:Ljw1;

.field public static final Z:Lmi;

.field public static final d0:Lni;

.field public static final e0:Loi;

.field public static final f0:Lpi;

.field public static final g0:Lmi;

.field public static final h0:Lni;

.field public static final i0:Loi;

.field public static final j0:Lpi;

.field public static final k0:Lbi0;

.field public static final l0:Lbi0;

.field public static final m0:Lqx3;

.field public static final n0:Lbv2;

.field public static final o0:Lx20;

.field public static final p0:Lx20;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmi;

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmi;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lts2;->Z:Lmi;

    .line 9
    .line 10
    new-instance v0, Lni;

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Lni;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lts2;->d0:Lni;

    .line 16
    .line 17
    new-instance v0, Loi;

    .line 18
    .line 19
    invoke-direct {v0, v1, v1, v1}, Loi;-><init>(FFF)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lts2;->e0:Loi;

    .line 23
    .line 24
    new-instance v0, Lpi;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v1, v1}, Lpi;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lts2;->f0:Lpi;

    .line 30
    .line 31
    new-instance v0, Lmi;

    .line 32
    .line 33
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lmi;-><init>(F)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lts2;->g0:Lmi;

    .line 39
    .line 40
    new-instance v0, Lni;

    .line 41
    .line 42
    invoke-direct {v0, v1, v1}, Lni;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lts2;->h0:Lni;

    .line 46
    .line 47
    new-instance v0, Loi;

    .line 48
    .line 49
    invoke-direct {v0, v1, v1, v1}, Loi;-><init>(FFF)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lts2;->i0:Loi;

    .line 53
    .line 54
    new-instance v0, Lpi;

    .line 55
    .line 56
    invoke-direct {v0, v1, v1, v1, v1}, Lpi;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lts2;->j0:Lpi;

    .line 60
    .line 61
    new-instance v0, Lci0;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lbi0;

    .line 67
    .line 68
    const v2, -0x5da563b0

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v1, v2, v3, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lts2;->k0:Lbi0;

    .line 76
    .line 77
    new-instance v0, Lj3;

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lj3;-><init>(B)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lbi0;

    .line 85
    .line 86
    const v2, -0x56bfabc5

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v2, v3, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lts2;->l0:Lbi0;

    .line 93
    .line 94
    new-instance v0, Lqx3;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lts2;->m0:Lqx3;

    .line 100
    .line 101
    new-instance v0, Lzo0;

    .line 102
    .line 103
    const/16 v1, 0x17

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lzo0;-><init>(B)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lky3;

    .line 109
    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lky3;-><init>(B)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lbv2;

    .line 116
    .line 117
    const/16 v3, 0xc

    .line 118
    .line 119
    invoke-direct {v2, v0, v1, v3}, Lbv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    sput-object v2, Lts2;->n0:Lbv2;

    .line 123
    .line 124
    new-instance v0, Lx20;

    .line 125
    .line 126
    const/4 v1, 0x5

    .line 127
    const/4 v2, 0x0

    .line 128
    const-string v3, "NONE"

    .line 129
    .line 130
    invoke-direct {v0, v3, v1, v2}, Lx20;-><init>(Ljava/lang/String;BZ)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lts2;->o0:Lx20;

    .line 134
    .line 135
    new-instance v0, Lx20;

    .line 136
    .line 137
    const-string v3, "PENDING"

    .line 138
    .line 139
    invoke-direct {v0, v3, v1, v2}, Lx20;-><init>(Ljava/lang/String;BZ)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lts2;->p0:Lx20;

    .line 143
    .line 144
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput-byte v0, p0, Lts2;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final A(Lug4;Landroid/content/res/Resources;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lxp5;->N(Lug4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lug4;->d:Lpg4;

    .line 9
    .line 10
    iget-boolean v1, v0, Lpg4;->Z:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v1, Lyg4;->a:Lah4;

    .line 16
    .line 17
    iget-object v0, v0, Lpg4;->X:Lt93;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-static {v0}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    :cond_3
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-static {p0}, Lts2;->v(Lug4;)Lwi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    invoke-static {p0, p1}, Lts2;->u(Lug4;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    invoke-static {p0}, Lts2;->t(Lug4;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    :cond_4
    invoke-static {p0}, Lts2;->B(Lug4;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public static final B(Lug4;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lug4;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    invoke-static {v0, p0}, Lug4;->j(ILug4;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lug4;

    .line 26
    .line 27
    invoke-static {v4}, Lx84;->j(Lug4;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    :goto_1
    return v1

    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p0, p0, Lug4;->c:Lce2;

    .line 38
    .line 39
    invoke-virtual {p0}, Lce2;->v()Lce2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_2
    const/4 v0, 0x1

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lce2;->x()Lpg4;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-boolean v2, v2, Lpg4;->Z:Z

    .line 53
    .line 54
    if-ne v2, v0, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {p0}, Lce2;->v()Lce2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/4 p0, 0x0

    .line 63
    :goto_3
    if-eqz p0, :cond_5

    .line 64
    .line 65
    move v1, v0

    .line 66
    :cond_5
    xor-int/lit8 p0, v1, 0x1

    .line 67
    .line 68
    return p0
.end method

.method public static final C(Lf63;Lec2;Lvg2;Lrj3;Z)Lf63;
    .locals 1

    .line 1
    new-instance v0, Lxg2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lxg2;-><init>(Lxq1;Lvg2;Lrj3;Z)V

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

.method public static D(I)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 2
    .line 3
    if-lez p0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lt82;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/lang/AssertionError;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, -0x4afb0ccd

    .line 28
    .line 29
    .line 30
    ushr-int/2addr v1, v0

    .line 31
    rsub-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    sub-int/2addr v1, p0

    .line 34
    not-int p0, v1

    .line 35
    not-int p0, p0

    .line 36
    ushr-int/lit8 p0, p0, 0x1f

    .line 37
    .line 38
    add-int/2addr v0, p0

    .line 39
    return v0

    .line 40
    :pswitch_1
    sub-int/2addr p0, v1

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    rsub-int/lit8 p0, p0, 0x20

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_2
    const/4 v0, 0x0

    .line 49
    if-lez p0, :cond_0

    .line 50
    .line 51
    move v2, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v0

    .line 54
    :goto_0
    add-int/lit8 v3, p0, -0x1

    .line 55
    .line 56
    and-int/2addr v3, p0

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v1, v0

    .line 61
    :goto_1
    and-int v0, v2, v1

    .line 62
    .line 63
    invoke-static {v0}, Lm04;->X(Z)V

    .line 64
    .line 65
    .line 66
    :pswitch_3
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    rsub-int/lit8 p0, p0, 0x1f

    .line 71
    .line 72
    return p0

    .line 73
    :cond_2
    const-string v0, "x ("

    .line 74
    .line 75
    const-string v1, ") must be > 0"

    .line 76
    .line 77
    invoke-static {p0, v0, v1}, Lxq0;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final E(Lf63;Lzq1;)Lf63;
    .locals 1

    .line 1
    new-instance v0, Lqh3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqh3;-><init>(Lzq1;)V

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

.method public static final F(Lsn1;Lx4;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lsn1;

    .line 4
    .line 5
    iget-object v2, p0, Le63;->X:Le63;

    .line 6
    .line 7
    iget-boolean v2, v2, Le63;->n0:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Ll72;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Lda3;

    .line 17
    .line 18
    new-array v3, v0, [Le63;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Le63;->X:Le63;

    .line 24
    .line 25
    iget-object v3, p0, Le63;->f0:Le63;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lqr;->b(Lda3;Le63;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Lda3;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Lda3;->Z:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lda3;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Le63;

    .line 51
    .line 52
    iget v6, v3, Le63;->d0:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lqr;->b(Lda3;Le63;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Le63;->Z:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lsn1;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lsn1;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Le63;->Z:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lmy0;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lmy0;

    .line 114
    .line 115
    iget-object v8, v8, Lmy0;->p0:Le63;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Le63;->Z:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Lda3;

    .line 135
    .line 136
    new-array v10, v0, [Le63;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Lda3;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Lda3;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Le63;->f0:Le63;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lqr;->u(Lda3;)Le63;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Le63;->f0:Le63;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lvn1;->Y:Lvn1;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    sub-int/2addr p0, v5

    .line 170
    array-length v0, v1

    .line 171
    if-ge p0, v0, :cond_f

    .line 172
    .line 173
    :goto_7
    if-ltz p0, :cond_f

    .line 174
    .line 175
    aget-object v0, v1, p0

    .line 176
    .line 177
    check-cast v0, Lsn1;

    .line 178
    .line 179
    invoke-static {v0}, Lrl0;->D(Lsn1;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    invoke-static {v0, p1}, Lts2;->h(Lsn1;Lx4;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    return v5

    .line 192
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_f
    return v4
.end method

.method public static final G(Lsn1;Lx4;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lsn1;

    .line 4
    .line 5
    iget-object v2, p0, Le63;->X:Le63;

    .line 6
    .line 7
    iget-boolean v2, v2, Le63;->n0:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Ll72;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Lda3;

    .line 17
    .line 18
    new-array v3, v0, [Le63;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Le63;->X:Le63;

    .line 24
    .line 25
    iget-object v3, p0, Le63;->f0:Le63;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lqr;->b(Lda3;Le63;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Lda3;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Lda3;->Z:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lda3;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Le63;

    .line 51
    .line 52
    iget v6, v3, Le63;->d0:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lqr;->b(Lda3;Le63;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Le63;->Z:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lsn1;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lsn1;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Le63;->Z:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lmy0;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lmy0;

    .line 114
    .line 115
    iget-object v8, v8, Lmy0;->p0:Le63;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Le63;->Z:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Lda3;

    .line 135
    .line 136
    new-array v10, v0, [Le63;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Lda3;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Lda3;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Le63;->f0:Le63;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lqr;->u(Lda3;)Le63;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Le63;->f0:Le63;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lvn1;->Y:Lvn1;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    move v0, v4

    .line 170
    :goto_7
    if-ge v0, p0, :cond_f

    .line 171
    .line 172
    aget-object v2, v1, v0

    .line 173
    .line 174
    check-cast v2, Lsn1;

    .line 175
    .line 176
    invoke-static {v2}, Lrl0;->D(Lsn1;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    invoke-static {v2, p1}, Lts2;->r(Lsn1;Lx4;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    return v5

    .line 189
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_f
    return v4
.end method

.method public static H(Lf63;Lle;)Lf63;
    .locals 1

    .line 1
    new-instance v0, Lls3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lls3;-><init>(Lle;)V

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

.method public static I(ILkm3;)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    .line 7
    .line 8
    const/16 p1, 0x100

    .line 9
    .line 10
    shl-int p0, p1, p0

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_1
    invoke-virtual {p1}, Lkm3;->H()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_2
    invoke-virtual {p1}, Lkm3;->A()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    .line 28
    .line 29
    const/16 p1, 0x240

    .line 30
    .line 31
    shl-int p0, p1, p0

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0xc0

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final K(Lsn1;Lsn1;ILx4;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lsn1;->X0()Lnn1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lnn1;->Y:Lnn1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_24

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v1, v0, [Lsn1;

    .line 13
    .line 14
    iget-object v3, p0, Le63;->X:Le63;

    .line 15
    .line 16
    iget-boolean v3, v3, Le63;->n0:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string v3, "visitChildren called on an unattached node"

    .line 21
    .line 22
    invoke-static {v3}, Ll72;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v3, Lda3;

    .line 26
    .line 27
    new-array v4, v0, [Le63;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Le63;->X:Le63;

    .line 33
    .line 34
    iget-object v5, v4, Le63;->f0:Le63;

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-static {v3, v4}, Lqr;->b(Lda3;Le63;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move v4, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3, v5}, Lda3;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget v5, v3, Lda3;->Z:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v5, :cond_d

    .line 52
    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lda3;->k(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Le63;

    .line 60
    .line 61
    iget v8, v5, Le63;->d0:I

    .line 62
    .line 63
    and-int/lit16 v8, v8, 0x400

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-static {v3, v5}, Lqr;->b(Lda3;Le63;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget v8, v5, Le63;->Z:I

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 76
    .line 77
    if-eqz v8, :cond_c

    .line 78
    .line 79
    move-object v8, v6

    .line 80
    :goto_3
    if-eqz v5, :cond_2

    .line 81
    .line 82
    instance-of v9, v5, Lsn1;

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    check-cast v5, Lsn1;

    .line 87
    .line 88
    add-int/lit8 v9, v4, 0x1

    .line 89
    .line 90
    array-length v10, v1

    .line 91
    if-ge v10, v9, :cond_4

    .line 92
    .line 93
    array-length v10, v1

    .line 94
    mul-int/lit8 v11, v10, 0x2

    .line 95
    .line 96
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    new-array v11, v11, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move-object v1, v11

    .line 106
    :cond_4
    aput-object v5, v1, v4

    .line 107
    .line 108
    move v4, v9

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    iget v9, v5, Le63;->Z:I

    .line 111
    .line 112
    and-int/lit16 v9, v9, 0x400

    .line 113
    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    instance-of v9, v5, Lmy0;

    .line 117
    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    move-object v9, v5

    .line 121
    check-cast v9, Lmy0;

    .line 122
    .line 123
    iget-object v9, v9, Lmy0;->p0:Le63;

    .line 124
    .line 125
    move v10, v2

    .line 126
    :goto_4
    if-eqz v9, :cond_a

    .line 127
    .line 128
    iget v11, v9, Le63;->Z:I

    .line 129
    .line 130
    and-int/lit16 v11, v11, 0x400

    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    if-ne v10, v7, :cond_6

    .line 137
    .line 138
    move-object v5, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-nez v8, :cond_7

    .line 141
    .line 142
    new-instance v8, Lda3;

    .line 143
    .line 144
    new-array v11, v0, [Le63;

    .line 145
    .line 146
    invoke-direct {v8, v11}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Lda3;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v5, v6

    .line 155
    :cond_8
    invoke-virtual {v8, v9}, Lda3;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_5
    iget-object v9, v9, Le63;->f0:Le63;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    if-ne v10, v7, :cond_b

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_b
    :goto_6
    invoke-static {v8}, Lqr;->u(Lda3;)Le63;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_3

    .line 169
    :cond_c
    iget-object v5, v5, Le63;->f0:Le63;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_d
    sget-object v3, Lvn1;->Y:Lvn1;

    .line 173
    .line 174
    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 175
    .line 176
    .line 177
    if-ne p2, v7, :cond_10

    .line 178
    .line 179
    invoke-static {v2, v4}, Lda2;->r0(II)Lz82;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget v4, v3, Lx82;->X:I

    .line 184
    .line 185
    iget v3, v3, Lx82;->Y:I

    .line 186
    .line 187
    if-gt v4, v3, :cond_13

    .line 188
    .line 189
    move v5, v2

    .line 190
    :goto_7
    if-eqz v5, :cond_e

    .line 191
    .line 192
    aget-object v8, v1, v4

    .line 193
    .line 194
    check-cast v8, Lsn1;

    .line 195
    .line 196
    invoke-static {v8}, Lrl0;->D(Lsn1;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_e

    .line 201
    .line 202
    invoke-static {v8, p3}, Lts2;->r(Lsn1;Lx4;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_e

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_e
    aget-object v8, v1, v4

    .line 210
    .line 211
    invoke-static {v8, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    move v5, v7

    .line 218
    :cond_f
    if-eq v4, v3, :cond_13

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_10
    const/4 v3, 0x2

    .line 224
    if-ne p2, v3, :cond_23

    .line 225
    .line 226
    invoke-static {v2, v4}, Lda2;->r0(II)Lz82;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget v4, v3, Lx82;->X:I

    .line 231
    .line 232
    iget v3, v3, Lx82;->Y:I

    .line 233
    .line 234
    if-gt v4, v3, :cond_13

    .line 235
    .line 236
    move v5, v2

    .line 237
    :goto_8
    if-eqz v5, :cond_11

    .line 238
    .line 239
    aget-object v8, v1, v3

    .line 240
    .line 241
    check-cast v8, Lsn1;

    .line 242
    .line 243
    invoke-static {v8}, Lrl0;->D(Lsn1;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_11

    .line 248
    .line 249
    invoke-static {v8, p3}, Lts2;->h(Lsn1;Lx4;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_11

    .line 254
    .line 255
    :goto_9
    return v7

    .line 256
    :cond_11
    aget-object v8, v1, v3

    .line 257
    .line 258
    invoke-static {v8, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_12

    .line 263
    .line 264
    move v5, v7

    .line 265
    :cond_12
    if-eq v3, v4, :cond_13

    .line 266
    .line 267
    add-int/lit8 v3, v3, -0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_13
    if-ne p2, v7, :cond_14

    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_14
    invoke-virtual {p0}, Lsn1;->U0()Lhn1;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-boolean p1, p1, Lhn1;->a:Z

    .line 279
    .line 280
    if-eqz p1, :cond_22

    .line 281
    .line 282
    iget-object p1, p0, Le63;->X:Le63;

    .line 283
    .line 284
    iget-boolean p1, p1, Le63;->n0:Z

    .line 285
    .line 286
    if-nez p1, :cond_15

    .line 287
    .line 288
    const-string p1, "visitAncestors called on an unattached node"

    .line 289
    .line 290
    invoke-static {p1}, Ll72;->b(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    iget-object p1, p0, Le63;->X:Le63;

    .line 294
    .line 295
    iget-object p1, p1, Le63;->e0:Le63;

    .line 296
    .line 297
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    :goto_a
    if-eqz p2, :cond_20

    .line 302
    .line 303
    iget-object v1, p2, Lce2;->F0:Lq30;

    .line 304
    .line 305
    iget-object v1, v1, Lq30;->g:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Le63;

    .line 308
    .line 309
    iget v1, v1, Le63;->d0:I

    .line 310
    .line 311
    and-int/lit16 v1, v1, 0x400

    .line 312
    .line 313
    if-eqz v1, :cond_1e

    .line 314
    .line 315
    :goto_b
    if-eqz p1, :cond_1e

    .line 316
    .line 317
    iget v1, p1, Le63;->Z:I

    .line 318
    .line 319
    and-int/lit16 v1, v1, 0x400

    .line 320
    .line 321
    if-eqz v1, :cond_1d

    .line 322
    .line 323
    move-object v1, p1

    .line 324
    move-object v3, v6

    .line 325
    :goto_c
    if-eqz v1, :cond_1d

    .line 326
    .line 327
    instance-of v4, v1, Lsn1;

    .line 328
    .line 329
    if-eqz v4, :cond_16

    .line 330
    .line 331
    move-object v6, v1

    .line 332
    goto :goto_f

    .line 333
    :cond_16
    iget v4, v1, Le63;->Z:I

    .line 334
    .line 335
    and-int/lit16 v4, v4, 0x400

    .line 336
    .line 337
    if-eqz v4, :cond_1c

    .line 338
    .line 339
    instance-of v4, v1, Lmy0;

    .line 340
    .line 341
    if-eqz v4, :cond_1c

    .line 342
    .line 343
    move-object v4, v1

    .line 344
    check-cast v4, Lmy0;

    .line 345
    .line 346
    iget-object v4, v4, Lmy0;->p0:Le63;

    .line 347
    .line 348
    move v5, v2

    .line 349
    :goto_d
    if-eqz v4, :cond_1b

    .line 350
    .line 351
    iget v8, v4, Le63;->Z:I

    .line 352
    .line 353
    and-int/lit16 v8, v8, 0x400

    .line 354
    .line 355
    if-eqz v8, :cond_1a

    .line 356
    .line 357
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    if-ne v5, v7, :cond_17

    .line 360
    .line 361
    move-object v1, v4

    .line 362
    goto :goto_e

    .line 363
    :cond_17
    if-nez v3, :cond_18

    .line 364
    .line 365
    new-instance v3, Lda3;

    .line 366
    .line 367
    new-array v8, v0, [Le63;

    .line 368
    .line 369
    invoke-direct {v3, v8}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_18
    if-eqz v1, :cond_19

    .line 373
    .line 374
    invoke-virtual {v3, v1}, Lda3;->b(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v1, v6

    .line 378
    :cond_19
    invoke-virtual {v3, v4}, Lda3;->b(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_1a
    :goto_e
    iget-object v4, v4, Le63;->f0:Le63;

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_1b
    if-ne v5, v7, :cond_1c

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_1c
    invoke-static {v3}, Lqr;->u(Lda3;)Le63;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    goto :goto_c

    .line 392
    :cond_1d
    iget-object p1, p1, Le63;->e0:Le63;

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_1e
    invoke-virtual {p2}, Lce2;->v()Lce2;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    if-eqz p2, :cond_1f

    .line 400
    .line 401
    iget-object p1, p2, Lce2;->F0:Lq30;

    .line 402
    .line 403
    if-eqz p1, :cond_1f

    .line 404
    .line 405
    iget-object p1, p1, Lq30;->f:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Lj05;

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_1f
    move-object p1, v6

    .line 411
    goto :goto_a

    .line 412
    :cond_20
    :goto_f
    if-nez v6, :cond_21

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_21
    invoke-virtual {p3, p0}, Lx4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    return p0

    .line 426
    :cond_22
    :goto_10
    return v2

    .line 427
    :cond_23
    const-string p0, "This function should only be used for 1-D focus search"

    .line 428
    .line 429
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return v2

    .line 433
    :cond_24
    const-string p0, "This function should only be used within a parent that has focus."

    .line 434
    .line 435
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return v2
.end method

.method public static final L(Lle4;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lle4;->f0:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lle4;->e0:[[B

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-gt v1, p0, :cond_1

    .line 12
    .line 13
    add-int v2, v1, p0

    .line 14
    .line 15
    ushr-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    aget v3, v0, v2

    .line 18
    .line 19
    if-ge v3, p1, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-le v3, p1, :cond_2

    .line 25
    .line 26
    add-int/lit8 p0, v2, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    neg-int p0, v1

    .line 30
    add-int/lit8 v2, p0, -0x1

    .line 31
    .line 32
    :cond_2
    if-ltz v2, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    not-int p0, v2

    .line 36
    return p0
.end method

.method public static final M(Z)Lkn0;
    .locals 15

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, -0x1

    .line 6
    :goto_0
    const/16 v0, 0xd2

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lqr;->K(IILea1;)Lbb5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Lvc1;->c(Lxj1;I)Lad1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v3, 0x12c

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-static {v3, v4, v2}, Lqr;->K(IILea1;)Lbb5;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v6, Lra;

    .line 27
    .line 28
    invoke-direct {v6, p0, v4}, Lra;-><init>(IB)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Lih;

    .line 32
    .line 33
    const/4 v8, 0x5

    .line 34
    invoke-direct {v7, v6, v8}, Lih;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lad1;

    .line 38
    .line 39
    new-instance v8, Lm95;

    .line 40
    .line 41
    new-instance v10, Lom4;

    .line 42
    .line 43
    invoke-direct {v10, v7, v5}, Lom4;-><init>(Lzq1;Lxj1;)V

    .line 44
    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/16 v14, 0x7d

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-direct/range {v8 .. v14}, Lm95;-><init>(Lth1;Lom4;Lv90;Lya4;Ljava/util/LinkedHashMap;I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v8}, Lad1;-><init>(Lm95;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lad1;->a(Lad1;)Lad1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v5, 0x5a

    .line 63
    .line 64
    invoke-static {v5, v4, v2}, Lqr;->K(IILea1;)Lbb5;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5, v1}, Lvc1;->d(Lxj1;I)Lqf1;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v3, v4, v2}, Lqr;->K(IILea1;)Lbb5;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lra;

    .line 77
    .line 78
    const/4 v5, 0x7

    .line 79
    invoke-direct {v3, p0, v5}, Lra;-><init>(IB)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lih;

    .line 83
    .line 84
    invoke-direct {p0, v3, v4}, Lih;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lqf1;

    .line 88
    .line 89
    new-instance v4, Lm95;

    .line 90
    .line 91
    new-instance v6, Lom4;

    .line 92
    .line 93
    invoke-direct {v6, p0, v2}, Lom4;-><init>(Lzq1;Lxj1;)V

    .line 94
    .line 95
    .line 96
    const/16 v10, 0x7d

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-direct/range {v4 .. v10}, Lm95;-><init>(Lth1;Lom4;Lv90;Lya4;Ljava/util/LinkedHashMap;I)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v3, v4}, Lqf1;-><init>(Lm95;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lqf1;->a(Lqf1;)Lqf1;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v1, Lkn0;

    .line 112
    .line 113
    sget-object v2, Lnh;->Z:Lnh;

    .line 114
    .line 115
    new-instance v3, Lkm4;

    .line 116
    .line 117
    invoke-direct {v3, v2}, Lkm4;-><init>(Lnr1;)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {v1, v0, p0, v2, v3}, Lkn0;-><init>(Lad1;Lqf1;FLkm4;)V

    .line 122
    .line 123
    .line 124
    return-object v1
.end method

.method public static N(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0x10e

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "Unsupported surface rotation: "

    .line 16
    .line 17
    invoke-static {p0, v0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const/16 p0, 0xb4

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    const/16 p0, 0x5a

    .line 30
    .line 31
    return p0

    .line 32
    :cond_3
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static final O(Lwi;)Lsc0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, v0, Lwi;->Z:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Lsc0;

    .line 10
    .line 11
    sget-object v3, Lub1;->X:Lub1;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v4, v1

    .line 18
    :goto_0
    iget-object v0, v0, Lwi;->Y:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    :goto_1
    move-object/from16 v16, v2

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_2
    new-instance v4, Landroid/text/SpannableString;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lep0;

    .line 36
    .line 37
    const/16 v5, 0x12

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v0, v5, v6}, Lep0;-><init>(BZ)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iput-object v5, v0, Lep0;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    move-object v1, v3

    .line 52
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    move v5, v6

    .line 57
    :goto_2
    if-ge v5, v3, :cond_16

    .line 58
    .line 59
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lvi;

    .line 64
    .line 65
    iget-object v8, v7, Lvi;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Lnq4;

    .line 68
    .line 69
    iget v9, v7, Lvi;->b:I

    .line 70
    .line 71
    iget v7, v7, Lvi;->c:I

    .line 72
    .line 73
    iget-object v10, v0, Lep0;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, Landroid/os/Parcel;

    .line 76
    .line 77
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iput-object v10, v0, Lep0;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v10, v8, Lnq4;->a:La45;

    .line 87
    .line 88
    iget-wide v11, v8, Lnq4;->l:J

    .line 89
    .line 90
    iget-wide v13, v8, Lnq4;->h:J

    .line 91
    .line 92
    move v15, v7

    .line 93
    iget-wide v6, v8, Lnq4;->b:J

    .line 94
    .line 95
    move-object/from16 v17, v1

    .line 96
    .line 97
    move-object/from16 v16, v2

    .line 98
    .line 99
    invoke-interface {v10}, La45;->b()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    move/from16 v18, v3

    .line 104
    .line 105
    move-object v10, v4

    .line 106
    sget-wide v3, Lze0;->g:J

    .line 107
    .line 108
    invoke-static {v1, v2, v3, v4}, Lk65;->a(JJ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v2, 0x1

    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lep0;->k(B)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v8, Lnq4;->a:La45;

    .line 119
    .line 120
    move-wide/from16 v19, v3

    .line 121
    .line 122
    invoke-interface {v1}, La45;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    iget-object v1, v0, Lep0;->Y:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Landroid/os/Parcel;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move-wide/from16 v19, v3

    .line 135
    .line 136
    :goto_3
    sget-wide v1, Li55;->c:J

    .line 137
    .line 138
    invoke-static {v6, v7, v1, v2}, Li55;->a(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/4 v4, 0x2

    .line 143
    if-nez v3, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Lep0;->k(B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v6, v7}, Lep0;->m(J)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v3, v8, Lnq4;->c:Lyo1;

    .line 152
    .line 153
    const/4 v6, 0x3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-virtual {v0, v6}, Lep0;->k(B)V

    .line 157
    .line 158
    .line 159
    iget v3, v3, Lyo1;->X:I

    .line 160
    .line 161
    iget-object v7, v0, Lep0;->Y:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, Landroid/os/Parcel;

    .line 164
    .line 165
    invoke-virtual {v7, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-object v3, v8, Lnq4;->d:Lwo1;

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    iget v3, v3, Lwo1;->a:I

    .line 173
    .line 174
    const/4 v7, 0x4

    .line 175
    invoke-virtual {v0, v7}, Lep0;->k(B)V

    .line 176
    .line 177
    .line 178
    if-nez v3, :cond_8

    .line 179
    .line 180
    :cond_7
    const/4 v3, 0x0

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    const/4 v7, 0x1

    .line 183
    if-ne v3, v7, :cond_7

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    :goto_4
    invoke-virtual {v0, v3}, Lep0;->k(B)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v3, v8, Lnq4;->e:Lxo1;

    .line 190
    .line 191
    if-eqz v3, :cond_e

    .line 192
    .line 193
    iget v3, v3, Lxo1;->a:I

    .line 194
    .line 195
    const/4 v7, 0x5

    .line 196
    invoke-virtual {v0, v7}, Lep0;->k(B)V

    .line 197
    .line 198
    .line 199
    if-nez v3, :cond_b

    .line 200
    .line 201
    :cond_a
    const/4 v4, 0x0

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    const v7, 0xffff

    .line 204
    .line 205
    .line 206
    if-ne v3, v7, :cond_c

    .line 207
    .line 208
    const/4 v4, 0x1

    .line 209
    goto :goto_5

    .line 210
    :cond_c
    const/4 v7, 0x1

    .line 211
    if-ne v3, v7, :cond_d

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_d
    if-ne v3, v4, :cond_a

    .line 215
    .line 216
    move v4, v6

    .line 217
    :goto_5
    invoke-virtual {v0, v4}, Lep0;->k(B)V

    .line 218
    .line 219
    .line 220
    :cond_e
    iget-object v3, v8, Lnq4;->g:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v3, :cond_f

    .line 223
    .line 224
    const/4 v4, 0x6

    .line 225
    invoke-virtual {v0, v4}, Lep0;->k(B)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v0, Lep0;->Y:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Landroid/os/Parcel;

    .line 231
    .line 232
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_f
    invoke-static {v13, v14, v1, v2}, Li55;->a(JJ)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_10

    .line 240
    .line 241
    const/4 v1, 0x7

    .line 242
    invoke-virtual {v0, v1}, Lep0;->k(B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v13, v14}, Lep0;->m(J)V

    .line 246
    .line 247
    .line 248
    :cond_10
    iget-object v1, v8, Lnq4;->i:Lus;

    .line 249
    .line 250
    if-eqz v1, :cond_11

    .line 251
    .line 252
    iget v1, v1, Lus;->a:F

    .line 253
    .line 254
    const/16 v2, 0x8

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lep0;->k(B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lep0;->l(F)V

    .line 260
    .line 261
    .line 262
    :cond_11
    iget-object v1, v8, Lnq4;->j:Lb45;

    .line 263
    .line 264
    if-eqz v1, :cond_12

    .line 265
    .line 266
    const/16 v2, 0x9

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Lep0;->k(B)V

    .line 269
    .line 270
    .line 271
    iget v2, v1, Lb45;->a:F

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Lep0;->l(F)V

    .line 274
    .line 275
    .line 276
    iget v1, v1, Lb45;->b:F

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lep0;->l(F)V

    .line 279
    .line 280
    .line 281
    :cond_12
    move-wide/from16 v1, v19

    .line 282
    .line 283
    invoke-static {v11, v12, v1, v2}, Lk65;->a(JJ)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_13

    .line 288
    .line 289
    const/16 v1, 0xa

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lep0;->k(B)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lep0;->Y:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Landroid/os/Parcel;

    .line 297
    .line 298
    invoke-virtual {v1, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    .line 299
    .line 300
    .line 301
    :cond_13
    iget-object v1, v8, Lnq4;->m:Lh25;

    .line 302
    .line 303
    if-eqz v1, :cond_14

    .line 304
    .line 305
    const/16 v2, 0xb

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Lep0;->k(B)V

    .line 308
    .line 309
    .line 310
    iget v1, v1, Lh25;->a:I

    .line 311
    .line 312
    iget-object v2, v0, Lep0;->Y:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Landroid/os/Parcel;

    .line 315
    .line 316
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 317
    .line 318
    .line 319
    :cond_14
    iget-object v1, v8, Lnq4;->n:Lij4;

    .line 320
    .line 321
    if-eqz v1, :cond_15

    .line 322
    .line 323
    const/16 v2, 0xc

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Lep0;->k(B)V

    .line 326
    .line 327
    .line 328
    iget-wide v2, v1, Lij4;->a:J

    .line 329
    .line 330
    iget-object v4, v0, Lep0;->Y:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v4, Landroid/os/Parcel;

    .line 333
    .line 334
    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 335
    .line 336
    .line 337
    iget-wide v2, v1, Lij4;->b:J

    .line 338
    .line 339
    const/16 v4, 0x20

    .line 340
    .line 341
    shr-long v6, v2, v4

    .line 342
    .line 343
    long-to-int v4, v6

    .line 344
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-virtual {v0, v4}, Lep0;->l(F)V

    .line 349
    .line 350
    .line 351
    const-wide v6, 0xffffffffL

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    and-long/2addr v2, v6

    .line 357
    long-to-int v2, v2

    .line 358
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v0, v2}, Lep0;->l(F)V

    .line 363
    .line 364
    .line 365
    iget v1, v1, Lij4;->c:F

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lep0;->l(F)V

    .line 368
    .line 369
    .line 370
    :cond_15
    new-instance v1, Landroid/text/Annotation;

    .line 371
    .line 372
    iget-object v2, v0, Lep0;->Y:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Landroid/os/Parcel;

    .line 375
    .line 376
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const-string v4, "androidx.compose.text.SpanStyle"

    .line 386
    .line 387
    invoke-direct {v1, v4, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const/16 v2, 0x21

    .line 391
    .line 392
    invoke-virtual {v10, v1, v9, v15, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 393
    .line 394
    .line 395
    add-int/lit8 v5, v5, 0x1

    .line 396
    .line 397
    move v6, v3

    .line 398
    move-object v4, v10

    .line 399
    move-object/from16 v2, v16

    .line 400
    .line 401
    move-object/from16 v1, v17

    .line 402
    .line 403
    move/from16 v3, v18

    .line 404
    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :cond_16
    move-object v10, v4

    .line 408
    move-object v0, v10

    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :goto_6
    const-string v1, "plain text"

    .line 412
    .line 413
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object/from16 v1, v16

    .line 418
    .line 419
    invoke-direct {v1, v0}, Lsc0;-><init>(Landroid/content/ClipData;)V

    .line 420
    .line 421
    .line 422
    return-object v1
.end method

.method public static final P(Lcc1;Lh42;Lmj3;Lh8;Lyn0;)Lcc1;
    .locals 11

    .line 1
    instance-of v0, p4, Ljc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ljc1;

    .line 7
    .line 8
    iget v1, v0, Ljc1;->m0:I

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
    iput v1, v0, Ljc1;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljc1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lyn0;-><init>(Lxn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ljc1;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljc1;->m0:I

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
    iget p0, v0, Ljc1;->k0:I

    .line 36
    .line 37
    iget p1, v0, Ljc1;->j0:I

    .line 38
    .line 39
    iget p2, v0, Ljc1;->i0:I

    .line 40
    .line 41
    iget-object p3, v0, Ljc1;->h0:Ljava/util/List;

    .line 42
    .line 43
    iget-object v1, v0, Ljc1;->g0:Lh8;

    .line 44
    .line 45
    iget-object v4, v0, Ljc1;->f0:Lmj3;

    .line 46
    .line 47
    iget-object v5, v0, Ljc1;->e0:Lh42;

    .line 48
    .line 49
    iget-object v6, v0, Ljc1;->d0:Lcc1;

    .line 50
    .line 51
    invoke-static {p4}, Lv54;->o(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p4, Landroid/graphics/Bitmap;

    .line 55
    .line 56
    iget-object v7, v0, Lyn0;->Y:Lyo0;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v7}, Lxr5;->w(Lyo0;)V

    .line 62
    .line 63
    .line 64
    add-int/2addr p1, v2

    .line 65
    move-object v10, p3

    .line 66
    move p3, p2

    .line 67
    move-object p2, v4

    .line 68
    move-object v4, p4

    .line 69
    move-object p4, v10

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_2
    invoke-static {p4}, Lv54;->o(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p4, Li42;->a:Lqh1;

    .line 82
    .line 83
    invoke-static {p1, p4}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    check-cast p4, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_3
    iget-object v1, p0, Lcc1;->a:Lk22;

    .line 97
    .line 98
    instance-of v4, v1, Lzu;

    .line 99
    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    sget-object v5, Li42;->d:Lqh1;

    .line 103
    .line 104
    invoke-static {p1, v5}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_4

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_4
    const/4 v5, 0x0

    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    move-object v4, v1

    .line 121
    check-cast v4, Lzu;

    .line 122
    .line 123
    iget-object v4, v4, Lzu;->a:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-nez v6, :cond_5

    .line 130
    .line 131
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 132
    .line 133
    :cond_5
    sget-object v7, Lth5;->a:[Landroid/graphics/Bitmap$Config;

    .line 134
    .line 135
    invoke-static {v7, v6}, Lnl;->v0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    move-object v1, v4

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iget-object v4, p2, Lmj3;->a:Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v1, v4}, Lrl;->l(Lk22;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v4, Lk42;->b:Lqh1;

    .line 154
    .line 155
    invoke-static {p2, v4}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Landroid/graphics/Bitmap$Config;

    .line 160
    .line 161
    iget-object v6, p2, Lmj3;->b:Lem4;

    .line 162
    .line 163
    iget-object v7, p2, Lmj3;->c:Lxa4;

    .line 164
    .line 165
    iget-object v8, p2, Lmj3;->d:Lst3;

    .line 166
    .line 167
    sget-object v9, Lst3;->Y:Lst3;

    .line 168
    .line 169
    if-ne v8, v9, :cond_7

    .line 170
    .line 171
    move v8, v2

    .line 172
    goto :goto_1

    .line 173
    :cond_7
    move v8, v5

    .line 174
    :goto_1
    invoke-static {v1, v4, v6, v7, v8}, Lxr5;->t(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lem4;Lxa4;Z)Landroid/graphics/Bitmap;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    move-object v6, p0

    .line 186
    move p0, v4

    .line 187
    move-object v4, v1

    .line 188
    move-object v1, p3

    .line 189
    move p3, v5

    .line 190
    move-object v5, p1

    .line 191
    move p1, p3

    .line 192
    :goto_3
    if-lt p1, p0, :cond_8

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance p0, Lzu;

    .line 198
    .line 199
    invoke-direct {p0, v4}, Lzu;-><init>(Landroid/graphics/Bitmap;)V

    .line 200
    .line 201
    .line 202
    iget-boolean p1, v6, Lcc1;->b:Z

    .line 203
    .line 204
    iget-object p2, v6, Lcc1;->c:Lqr0;

    .line 205
    .line 206
    iget-object p3, v6, Lcc1;->d:Ljava/lang/String;

    .line 207
    .line 208
    new-instance p4, Lcc1;

    .line 209
    .line 210
    invoke-direct {p4, p0, p1, p2, p3}, Lcc1;-><init>(Lk22;ZLqr0;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object p4

    .line 214
    :cond_8
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_9

    .line 219
    .line 220
    invoke-static {}, Lr13;->b()V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :cond_9
    iget-object v4, p2, Lmj3;->b:Lem4;

    .line 225
    .line 226
    iput-object v6, v0, Ljc1;->d0:Lcc1;

    .line 227
    .line 228
    iput-object v5, v0, Ljc1;->e0:Lh42;

    .line 229
    .line 230
    iput-object p2, v0, Ljc1;->f0:Lmj3;

    .line 231
    .line 232
    iput-object v1, v0, Ljc1;->g0:Lh8;

    .line 233
    .line 234
    iput-object p4, v0, Ljc1;->h0:Ljava/util/List;

    .line 235
    .line 236
    iput p3, v0, Ljc1;->i0:I

    .line 237
    .line 238
    iput p1, v0, Ljc1;->j0:I

    .line 239
    .line 240
    iput p0, v0, Ljc1;->k0:I

    .line 241
    .line 242
    iput v2, v0, Ljc1;->m0:I

    .line 243
    .line 244
    throw v3
.end method

.method public static final Q(I)I
    .locals 3

    .line 1
    const v0, 0x12492492

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    const v1, 0x24924924

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    const v2, -0x36db6db7

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, v2

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    or-int/2addr v2, v0

    .line 16
    or-int/2addr p0, v2

    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public static R(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static b(F)Lch;
    .locals 4

    .line 1
    new-instance v0, Lch;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lqr;->Y:Lcb5;

    .line 8
    .line 9
    const v2, 0x3c23d70a    # 0.01f

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, v2, v3}, Lch;-><init>(Ljava/lang/Object;Lcb5;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final c(Lqm;Lf63;Lzq1;Li8;Lin0;Lrs1;II)V
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const v1, 0x49b4d5f6    # 1481406.8f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lrs1;->f0(I)Lrs1;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    or-int v1, p6, v1

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x800

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x400

    .line 32
    .line 33
    :goto_1
    or-int/2addr v1, v4

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v0, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const/16 v5, 0x4000

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v5, 0x2000

    .line 45
    .line 46
    :goto_2
    or-int/2addr v1, v5

    .line 47
    move-object/from16 v9, p3

    .line 48
    .line 49
    invoke-virtual {v0, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const/high16 v5, 0x20000

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/high16 v5, 0x10000

    .line 59
    .line 60
    :goto_3
    or-int/2addr v1, v5

    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lrs1;->c(F)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/high16 v5, 0x800000

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/high16 v5, 0x400000

    .line 73
    .line 74
    :goto_4
    or-int/2addr v1, v5

    .line 75
    invoke-virtual {v0, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    const/high16 v4, 0x4000000

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/high16 v4, 0x2000000

    .line 85
    .line 86
    :goto_5
    or-int/2addr v1, v4

    .line 87
    const/4 v12, 0x1

    .line 88
    invoke-virtual {v0, v12}, Lrs1;->d(I)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    const/high16 v4, 0x20000000

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    const/high16 v4, 0x10000000

    .line 98
    .line 99
    :goto_6
    or-int/2addr v1, v4

    .line 100
    and-int/lit8 v4, p7, 0x6

    .line 101
    .line 102
    if-nez v4, :cond_8

    .line 103
    .line 104
    invoke-virtual {v0, v12}, Lrs1;->g(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_7
    move v2, v3

    .line 112
    :goto_7
    or-int v2, p7, v2

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_8
    move/from16 v2, p7

    .line 116
    .line 117
    :goto_8
    const v4, 0x12492493

    .line 118
    .line 119
    .line 120
    and-int/2addr v4, v1

    .line 121
    const v5, 0x12492492

    .line 122
    .line 123
    .line 124
    if-ne v4, v5, :cond_a

    .line 125
    .line 126
    and-int/lit8 v2, v2, 0x3

    .line 127
    .line 128
    if-eq v2, v3, :cond_9

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_9
    const/4 v2, 0x0

    .line 132
    goto :goto_a

    .line 133
    :cond_a
    :goto_9
    move v2, v12

    .line 134
    :goto_a
    and-int/2addr v1, v12

    .line 135
    invoke-virtual {v0, v1, v2}, Lrs1;->V(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    iget-object v1, p0, Lqm;->a:Ljava/lang/Object;

    .line 142
    .line 143
    const/16 v2, 0x30

    .line 144
    .line 145
    move-object/from16 v10, p4

    .line 146
    .line 147
    invoke-static {v1, v10, v0, v2}, Lrh5;->d(Ljava/lang/Object;Lin0;Lrs1;I)Lh42;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5}, Lrh5;->g(Lh42;)V

    .line 152
    .line 153
    .line 154
    iget-object v6, p0, Lqm;->c:Lh14;

    .line 155
    .line 156
    iget-object v7, p0, Lqm;->b:Lem;

    .line 157
    .line 158
    invoke-static {v0}, Lrh5;->a(Lrs1;)Lpm;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    new-instance v4, Len0;

    .line 163
    .line 164
    move-object v8, p2

    .line 165
    invoke-direct/range {v4 .. v11}, Len0;-><init>(Lh42;Lh14;Lem;Lzq1;Li8;Lin0;Lpm;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, v4}, Lf63;->d(Lf63;)Lf63;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v2, Lgc;->k:Lgc;

    .line 173
    .line 174
    invoke-static {v0}, Lly;->t(Lrs1;)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v0, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v5, Ldj0;->i:Lh8;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v5, v0, Lrs1;->S:Z

    .line 195
    .line 196
    if-eqz v5, :cond_b

    .line 197
    .line 198
    sget-object v5, Lce2;->S0:Lbn1;

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Lrs1;->k(Lxq1;)V

    .line 201
    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_b
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 205
    .line 206
    .line 207
    :goto_b
    sget-object v5, Lh8;->C0:Lvg;

    .line 208
    .line 209
    invoke-static {v5, v0, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lh8;->B0:Lvg;

    .line 213
    .line 214
    invoke-static {v2, v0, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lh8;->A0:Lvg;

    .line 218
    .line 219
    invoke-static {v2, v0, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Lh8;->D0:Lvg;

    .line 223
    .line 224
    iget-boolean v2, v0, Lrs1;->S:Z

    .line 225
    .line 226
    if-nez v2, :cond_c

    .line 227
    .line 228
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v2, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_d

    .line 241
    .line 242
    :cond_c
    invoke-static {v3, v0, v3, v1}, Lvo0;->t(ILrs1;ILvg;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    invoke-virtual {v0, v12}, Lrs1;->q(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_e
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 250
    .line 251
    .line 252
    :goto_c
    invoke-virtual {v0}, Lrs1;->u()Ly14;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    new-instance v4, Ldm;

    .line 259
    .line 260
    move-object v5, p0

    .line 261
    move-object v6, p1

    .line 262
    move-object v7, p2

    .line 263
    move-object/from16 v8, p3

    .line 264
    .line 265
    move-object/from16 v9, p4

    .line 266
    .line 267
    move/from16 v10, p6

    .line 268
    .line 269
    move/from16 v11, p7

    .line 270
    .line 271
    invoke-direct/range {v4 .. v11}, Ldm;-><init>(Lqm;Lf63;Lzq1;Li8;Lin0;II)V

    .line 272
    .line 273
    .line 274
    iput-object v4, v0, Ly14;->d:Lnr1;

    .line 275
    .line 276
    :cond_f
    return-void
.end method

.method public static final d(Lsx3;Lnr1;Lrs1;I)V
    .locals 11

    .line 1
    const v0, -0x8ed3d8b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrs1;->f0(I)Lrs1;

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lrs1;->x:Le92;

    .line 8
    .line 9
    invoke-virtual {p2}, Lrs1;->l()Lfo3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xc9

    .line 14
    .line 15
    sget-object v3, Llj0;->b:Lwh3;

    .line 16
    .line 17
    invoke-virtual {p2, v2, v3}, Lrs1;->b0(ILwh3;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Ljj0;->a:Ltm;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-object v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v2, Lwh5;

    .line 39
    .line 40
    :goto_0
    iget-object v3, p0, Lsx3;->a:Lpx3;

    .line 41
    .line 42
    invoke-virtual {v3, p0, v2}, Lpx3;->d(Lsx3;Lwh5;)Lwh5;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-boolean v6, p2, Lrs1;->S:Z

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v6, :cond_5

    .line 60
    .line 61
    iget-boolean v2, p0, Lsx3;->g:Z

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lfo3;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v1, v3, v5}, Lfo3;->d(Lpx3;Lwh5;)Lfo3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_3
    iput-boolean v7, p2, Lrs1;->J:Z

    .line 76
    .line 77
    :cond_4
    move v2, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    iget-object v6, p2, Lrs1;->G:Ljn4;

    .line 80
    .line 81
    iget v9, v6, Ljn4;->g:I

    .line 82
    .line 83
    iget-object v10, v6, Ljn4;->b:[I

    .line 84
    .line 85
    invoke-virtual {v6, v10, v9}, Ljn4;->b([II)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v6, Lfo3;

    .line 93
    .line 94
    invoke-virtual {p2}, Lrs1;->E()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    :cond_6
    iget-boolean v9, p0, Lsx3;->g:Z

    .line 103
    .line 104
    if-nez v9, :cond_a

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lfo3;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_7

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    if-eqz v2, :cond_8

    .line 114
    .line 115
    iget-boolean v2, p2, Lrs1;->w:Z

    .line 116
    .line 117
    if-nez v2, :cond_8

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_8
    iget-boolean v2, p2, Lrs1;->w:Z

    .line 121
    .line 122
    if-eqz v2, :cond_9

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_9
    :goto_1
    move-object v1, v6

    .line 126
    goto :goto_3

    .line 127
    :cond_a
    :goto_2
    invoke-virtual {v1, v3, v5}, Lfo3;->d(Lpx3;Lwh5;)Lfo3;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_3
    iget-boolean v2, p2, Lrs1;->y:Z

    .line 132
    .line 133
    if-nez v2, :cond_b

    .line 134
    .line 135
    if-eq v6, v1, :cond_4

    .line 136
    .line 137
    :cond_b
    move v2, v7

    .line 138
    :goto_4
    if-eqz v2, :cond_c

    .line 139
    .line 140
    iget-boolean v3, p2, Lrs1;->S:Z

    .line 141
    .line 142
    if-nez v3, :cond_c

    .line 143
    .line 144
    invoke-virtual {p2, v1}, Lrs1;->O(Lfo3;)V

    .line 145
    .line 146
    .line 147
    :cond_c
    iget-boolean v3, p2, Lrs1;->w:Z

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Le92;->c(I)V

    .line 150
    .line 151
    .line 152
    iput-boolean v2, p2, Lrs1;->w:Z

    .line 153
    .line 154
    iput-object v1, p2, Lrs1;->K:Lfo3;

    .line 155
    .line 156
    const/16 v2, 0xca

    .line 157
    .line 158
    sget-object v3, Llj0;->c:Lwh3;

    .line 159
    .line 160
    invoke-virtual {p2, v2, v8, v3, v1}, Lrs1;->Z(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    shr-int/lit8 v1, p3, 0x3

    .line 164
    .line 165
    and-int/lit8 v1, v1, 0xe

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {p1, p2, v1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v8}, Lrs1;->q(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v8}, Lrs1;->q(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Le92;->b()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_d

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_d
    move v7, v8

    .line 188
    :goto_5
    iput-boolean v7, p2, Lrs1;->w:Z

    .line 189
    .line 190
    iput-object v4, p2, Lrs1;->K:Lfo3;

    .line 191
    .line 192
    invoke-virtual {p2}, Lrs1;->u()Ly14;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_e

    .line 197
    .line 198
    new-instance v0, Lwg;

    .line 199
    .line 200
    const/4 v1, 0x3

    .line 201
    invoke-direct {v0, p0, p1, p3, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p2, Ly14;->d:Lnr1;

    .line 205
    .line 206
    :cond_e
    return-void
.end method

.method public static final e([Lsx3;Lnr1;Lrs1;I)V
    .locals 10

    .line 1
    const v0, 0x18bf8a0a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrs1;->f0(I)Lrs1;

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lrs1;->x:Le92;

    .line 8
    .line 9
    invoke-virtual {p2}, Lrs1;->l()Lfo3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xc9

    .line 14
    .line 15
    sget-object v3, Llj0;->b:Lwh3;

    .line 16
    .line 17
    invoke-virtual {p2, v2, v3}, Lrs1;->b0(ILwh3;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p2, Lrs1;->S:Z

    .line 21
    .line 22
    sget-object v3, Llj0;->d:Lwh3;

    .line 23
    .line 24
    const/16 v4, 0xcc

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lfo3;->d0:Lfo3;

    .line 31
    .line 32
    invoke-static {p0, v1, v2}, Lfu2;->I([Lsx3;Lfo3;Lfo3;)Lfo3;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v7, Leo3;

    .line 40
    .line 41
    invoke-direct {v7, v1}, Lio3;-><init>(Lgo3;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v7, Leo3;->g0:Lfo3;

    .line 45
    .line 46
    invoke-virtual {v7, v2}, Lio3;->putAll(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Leo3;->d()Lfo3;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p2, v4, v3}, Lrs1;->b0(ILwh3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lrs1;->I()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lrs1;->o0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lrs1;->I()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Lrs1;->o0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v6}, Lrs1;->q(Z)V

    .line 69
    .line 70
    .line 71
    iput-boolean v5, p2, Lrs1;->J:Z

    .line 72
    .line 73
    :cond_0
    :goto_0
    move v2, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object v2, p2, Lrs1;->G:Ljn4;

    .line 76
    .line 77
    iget v7, v2, Ljn4;->g:I

    .line 78
    .line 79
    invoke-virtual {v2, v7, v6}, Ljn4;->h(II)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v2, Lfo3;

    .line 87
    .line 88
    iget-object v7, p2, Lrs1;->G:Ljn4;

    .line 89
    .line 90
    iget v8, v7, Ljn4;->g:I

    .line 91
    .line 92
    invoke-virtual {v7, v8, v5}, Ljn4;->h(II)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v7, Lfo3;

    .line 100
    .line 101
    invoke-static {p0, v1, v7}, Lfu2;->I([Lsx3;Lfo3;Lfo3;)Lfo3;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {p2}, Lrs1;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    iget-boolean v9, p2, Lrs1;->y:Z

    .line 112
    .line 113
    if-nez v9, :cond_3

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Lgo3;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget v1, p2, Lrs1;->l:I

    .line 123
    .line 124
    iget-object v3, p2, Lrs1;->G:Ljn4;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljn4;->s()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    add-int/2addr v3, v1

    .line 131
    iput v3, p2, Lrs1;->l:I

    .line 132
    .line 133
    move-object v1, v2

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v7, Leo3;

    .line 139
    .line 140
    invoke-direct {v7, v1}, Lio3;-><init>(Lgo3;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v7, Leo3;->g0:Lfo3;

    .line 144
    .line 145
    invoke-virtual {v7, v8}, Lio3;->putAll(Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Leo3;->d()Lfo3;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p2, v4, v3}, Lrs1;->b0(ILwh3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Lrs1;->I()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1}, Lrs1;->o0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lrs1;->I()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v8}, Lrs1;->o0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v6}, Lrs1;->q(Z)V

    .line 168
    .line 169
    .line 170
    iget-boolean v3, p2, Lrs1;->y:Z

    .line 171
    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lgo3;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_0

    .line 179
    .line 180
    :cond_4
    move v2, v5

    .line 181
    :goto_2
    if-eqz v2, :cond_5

    .line 182
    .line 183
    iget-boolean v3, p2, Lrs1;->S:Z

    .line 184
    .line 185
    if-nez v3, :cond_5

    .line 186
    .line 187
    invoke-virtual {p2, v1}, Lrs1;->O(Lfo3;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-boolean v3, p2, Lrs1;->w:Z

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Le92;->c(I)V

    .line 193
    .line 194
    .line 195
    iput-boolean v2, p2, Lrs1;->w:Z

    .line 196
    .line 197
    iput-object v1, p2, Lrs1;->K:Lfo3;

    .line 198
    .line 199
    const/16 v2, 0xca

    .line 200
    .line 201
    sget-object v3, Llj0;->c:Lwh3;

    .line 202
    .line 203
    invoke-virtual {p2, v2, v6, v3, v1}, Lrs1;->Z(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    shr-int/lit8 v1, p3, 0x3

    .line 207
    .line 208
    and-int/lit8 v1, v1, 0xe

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p1, p2, v1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v6}, Lrs1;->q(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v6}, Lrs1;->q(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Le92;->b()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    move v5, v6

    .line 231
    :goto_3
    iput-boolean v5, p2, Lrs1;->w:Z

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    iput-object v0, p2, Lrs1;->K:Lfo3;

    .line 235
    .line 236
    invoke-virtual {p2}, Lrs1;->u()Ly14;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    if-eqz p2, :cond_7

    .line 241
    .line 242
    new-instance v0, Lwg;

    .line 243
    .line 244
    const/4 v1, 0x4

    .line 245
    invoke-direct {v0, p0, p1, p3, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p2, Ly14;->d:Lnr1;

    .line 249
    .line 250
    :cond_7
    return-void
.end method

.method public static final f(Lbi0;Lrs1;I)V
    .locals 10

    .line 1
    const v0, -0x2a4a252b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lrs1;->f0(I)Lrs1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v4, v0}, Lrs1;->V(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    sget-object v0, Lv94;->a:Lv91;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lt94;

    .line 32
    .line 33
    invoke-static {p1}, Lq94;->h(Lrs1;)Lp94;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Lzo0;

    .line 42
    .line 43
    const/16 v8, 0x8

    .line 44
    .line 45
    invoke-direct {v7, v8}, Lzo0;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lqh2;

    .line 49
    .line 50
    invoke-direct {v8, v4, v5, v3}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lbv2;

    .line 54
    .line 55
    const/16 v9, 0xc

    .line 56
    .line 57
    invoke-direct {v3, v7, v8, v9}, Lbv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {p1, v5}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    or-int/2addr v7, v8

    .line 69
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-nez v7, :cond_1

    .line 74
    .line 75
    sget-object v7, Ljj0;->a:Ltm;

    .line 76
    .line 77
    if-ne v8, v7, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v8, Lkx1;

    .line 80
    .line 81
    const/4 v7, 0x6

    .line 82
    invoke-direct {v8, v4, v5, v7}, Lkx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v8, Lxq1;

    .line 89
    .line 90
    invoke-static {v6, v3, v8, p1, v2}, Lxp5;->d0([Ljava/lang/Object;Lka4;Lxq1;Lrs1;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lrh2;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v3, Lr7;

    .line 101
    .line 102
    const/16 v4, 0x16

    .line 103
    .line 104
    invoke-direct {v3, p0, v2, v4}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const v2, -0x189b31eb

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3, p1}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/16 v3, 0x38

    .line 115
    .line 116
    invoke-static {v0, v2, p1, v3}, Lts2;->d(Lsx3;Lnr1;Lrs1;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {p1}, Lrs1;->Y()V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {p1}, Lrs1;->u()Ly14;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    new-instance v0, La8;

    .line 130
    .line 131
    invoke-direct {v0, p0, p2, v1}, La8;-><init>(Lbi0;IB)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p1, Ly14;->d:Lnr1;

    .line 135
    .line 136
    :cond_4
    return-void
.end method

.method public static final g(Ljava/lang/Object;)Lyr4;
    .locals 1

    .line 1
    new-instance v0, Lyr4;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lca2;->q:Lx20;

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lyr4;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final h(Lsn1;Lx4;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lsn1;->X0()Lnn1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lts2;->F(Lsn1;Lx4;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Lsn1;->U0()Lhn1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lhn1;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lx4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Lfr0;->a()V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    invoke-static {p0}, Lrl0;->x(Lsn1;)Lsn1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v5, "ActiveParent must have a focusedChild"

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-virtual {v0}, Lsn1;->X0()Lnn1;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    if-eq v6, v4, :cond_4

    .line 73
    .line 74
    if-eq v6, v3, :cond_7

    .line 75
    .line 76
    if-eq v6, v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lfr0;->a()V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    invoke-static {v0, p1}, Lts2;->h(Lsn1;Lx4;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    invoke-static {p0, v0, v3, p1}, Lts2;->s(Lsn1;Lsn1;ILx4;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Lsn1;->U0()Lhn1;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-boolean p0, p0, Lhn1;->a:Z

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lx4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    return v2

    .line 120
    :cond_6
    :goto_1
    return v4

    .line 121
    :cond_7
    invoke-static {p0, v0, v3, p1}, Lts2;->s(Lsn1;Lsn1;ILx4;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_8
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_9
    invoke-static {p0, p1}, Lts2;->F(Lsn1;Lx4;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0
.end method

.method public static final i(Lly0;Lxq1;Lyn0;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Le63;

    .line 3
    .line 4
    iget-object v0, v0, Le63;->X:Le63;

    .line 5
    .line 6
    iget-boolean v0, v0, Le63;->n0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Le63;

    .line 14
    .line 15
    iget-object v1, v0, Le63;->X:Le63;

    .line 16
    .line 17
    iget-boolean v1, v1, Le63;->n0:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "visitAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v1}, Ll72;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, v0, Le63;->X:Le63;

    .line 27
    .line 28
    iget-object v0, v0, Le63;->e0:Le63;

    .line 29
    .line 30
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_c

    .line 36
    .line 37
    iget-object v3, v1, Lce2;->F0:Lq30;

    .line 38
    .line 39
    iget-object v3, v3, Lq30;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Le63;

    .line 42
    .line 43
    iget v3, v3, Le63;->d0:I

    .line 44
    .line 45
    const/high16 v4, 0x80000

    .line 46
    .line 47
    and-int/2addr v3, v4

    .line 48
    if-eqz v3, :cond_a

    .line 49
    .line 50
    :goto_1
    if-eqz v0, :cond_a

    .line 51
    .line 52
    iget v3, v0, Le63;->Z:I

    .line 53
    .line 54
    and-int/2addr v3, v4

    .line 55
    if-eqz v3, :cond_9

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    move-object v5, v2

    .line 59
    :goto_2
    if-eqz v3, :cond_9

    .line 60
    .line 61
    instance-of v6, v3, Lxw;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    move-object v2, v3

    .line 66
    goto :goto_5

    .line 67
    :cond_2
    iget v6, v3, Le63;->Z:I

    .line 68
    .line 69
    and-int/2addr v6, v4

    .line 70
    if-eqz v6, :cond_8

    .line 71
    .line 72
    instance-of v6, v3, Lmy0;

    .line 73
    .line 74
    if-eqz v6, :cond_8

    .line 75
    .line 76
    move-object v6, v3

    .line 77
    check-cast v6, Lmy0;

    .line 78
    .line 79
    iget-object v6, v6, Lmy0;->p0:Le63;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    :goto_3
    const/4 v8, 0x1

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    iget v9, v6, Le63;->Z:I

    .line 86
    .line 87
    and-int/2addr v9, v4

    .line 88
    if-eqz v9, :cond_6

    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    if-ne v7, v8, :cond_3

    .line 93
    .line 94
    move-object v3, v6

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    if-nez v5, :cond_4

    .line 97
    .line 98
    new-instance v5, Lda3;

    .line 99
    .line 100
    const/16 v8, 0x10

    .line 101
    .line 102
    new-array v8, v8, [Le63;

    .line 103
    .line 104
    invoke-direct {v5, v8}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v5, v3}, Lda3;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v3, v2

    .line 113
    :cond_5
    invoke-virtual {v5, v6}, Lda3;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_4
    iget-object v6, v6, Le63;->f0:Le63;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    if-ne v7, v8, :cond_8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    invoke-static {v5}, Lqr;->u(Lda3;)Le63;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_2

    .line 127
    :cond_9
    iget-object v0, v0, Le63;->e0:Le63;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_a
    invoke-virtual {v1}, Lce2;->v()Lce2;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_b

    .line 135
    .line 136
    iget-object v0, v1, Lce2;->F0:Lq30;

    .line 137
    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    iget-object v0, v0, Lq30;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lj05;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_b
    move-object v0, v2

    .line 146
    goto :goto_0

    .line 147
    :cond_c
    :goto_5
    check-cast v2, Lxw;

    .line 148
    .line 149
    if-nez v2, :cond_d

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_d
    invoke-static {p0}, Lqr;->A(Lly0;)Lue3;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance v0, Lx3;

    .line 157
    .line 158
    const/16 v1, 0xd

    .line 159
    .line 160
    invoke-direct {v0, p1, p0, v1}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, p0, v0, p2}, Lxw;->u0(Lue3;Lx3;Lyn0;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    sget-object p1, Lkp0;->X:Lkp0;

    .line 168
    .line 169
    if-ne p0, p1, :cond_e

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_e
    :goto_6
    sget-object p0, Lae5;->a:Lae5;

    .line 173
    .line 174
    return-object p0
.end method

.method public static j(Lkm3;Lmk1;ILkk1;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lkm3;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lkm3;->C()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    ushr-long v5, v3, v5

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    cmp-long v7, v5, v7

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x0

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_0
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    and-long/2addr v5, v9

    .line 29
    cmp-long v5, v5, v9

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_0
    const/16 v7, 0xc

    .line 38
    .line 39
    shr-long v11, v3, v7

    .line 40
    .line 41
    const-wide/16 v13, 0xf

    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    long-to-int v11, v11

    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    shr-long v15, v3, v12

    .line 48
    .line 49
    move-wide/from16 v17, v9

    .line 50
    .line 51
    const/16 p2, 0x0

    .line 52
    .line 53
    and-long v8, v15, v13

    .line 54
    .line 55
    long-to-int v8, v8

    .line 56
    const/4 v9, 0x4

    .line 57
    shr-long v9, v3, v9

    .line 58
    .line 59
    and-long/2addr v9, v13

    .line 60
    long-to-int v9, v9

    .line 61
    shr-long v12, v3, v6

    .line 62
    .line 63
    const-wide/16 v14, 0x7

    .line 64
    .line 65
    and-long/2addr v12, v14

    .line 66
    long-to-int v10, v12

    .line 67
    and-long v3, v3, v17

    .line 68
    .line 69
    cmp-long v3, v3, v17

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move/from16 v3, p2

    .line 76
    .line 77
    :goto_1
    const/4 v4, 0x2

    .line 78
    const/4 v12, 0x7

    .line 79
    if-gt v9, v12, :cond_3

    .line 80
    .line 81
    iget v13, v1, Lmk1;->g:I

    .line 82
    .line 83
    sub-int/2addr v13, v6

    .line 84
    if-ne v9, v13, :cond_14

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/16 v13, 0xa

    .line 88
    .line 89
    if-gt v9, v13, :cond_14

    .line 90
    .line 91
    iget v9, v1, Lmk1;->g:I

    .line 92
    .line 93
    if-ne v9, v4, :cond_14

    .line 94
    .line 95
    :goto_2
    if-nez v10, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget v9, v1, Lmk1;->i:I

    .line 99
    .line 100
    if-ne v10, v9, :cond_14

    .line 101
    .line 102
    :goto_3
    if-nez v3, :cond_14

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {v0}, Lkm3;->I()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    iget v3, v1, Lmk1;->b:I

    .line 112
    .line 113
    int-to-long v13, v3

    .line 114
    mul-long/2addr v9, v13

    .line 115
    :goto_4
    iget-wide v13, v1, Lmk1;->j:J

    .line 116
    .line 117
    const-wide/16 v15, 0x0

    .line 118
    .line 119
    cmp-long v3, v13, v15

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    cmp-long v3, v9, v13

    .line 124
    .line 125
    if-lez v3, :cond_6

    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_6
    move-object/from16 v3, p3

    .line 130
    .line 131
    iput-wide v9, v3, Lkk1;->a:J

    .line 132
    .line 133
    invoke-static {v11, v0}, Lts2;->I(ILkm3;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-wide v13, v1, Lmk1;->j:J

    .line 138
    .line 139
    cmp-long v5, v13, v15

    .line 140
    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    move-wide v15, v13

    .line 144
    int-to-long v12, v3

    .line 145
    add-long/2addr v9, v12

    .line 146
    cmp-long v9, v9, v15

    .line 147
    .line 148
    if-ltz v9, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move/from16 v9, p2

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    :goto_5
    move v9, v6

    .line 155
    :goto_6
    const/4 v10, -0x1

    .line 156
    if-eq v3, v10, :cond_14

    .line 157
    .line 158
    if-nez v9, :cond_9

    .line 159
    .line 160
    iget v9, v1, Lmk1;->a:I

    .line 161
    .line 162
    if-lt v3, v9, :cond_14

    .line 163
    .line 164
    :cond_9
    iget v9, v1, Lmk1;->b:I

    .line 165
    .line 166
    if-gt v3, v9, :cond_14

    .line 167
    .line 168
    iget v3, v1, Lmk1;->e:I

    .line 169
    .line 170
    if-nez v8, :cond_a

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    const/16 v9, 0xb

    .line 174
    .line 175
    if-gt v8, v9, :cond_b

    .line 176
    .line 177
    iget v1, v1, Lmk1;->f:I

    .line 178
    .line 179
    if-ne v8, v1, :cond_14

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_b
    if-ne v8, v7, :cond_c

    .line 183
    .line 184
    invoke-virtual {v0}, Lkm3;->A()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    mul-int/lit16 v1, v1, 0x3e8

    .line 189
    .line 190
    if-ne v1, v3, :cond_14

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    const/16 v1, 0xe

    .line 194
    .line 195
    if-gt v8, v1, :cond_14

    .line 196
    .line 197
    invoke-virtual {v0}, Lkm3;->H()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-ne v8, v1, :cond_d

    .line 202
    .line 203
    mul-int/lit8 v7, v7, 0xa

    .line 204
    .line 205
    :cond_d
    if-ne v7, v3, :cond_14

    .line 206
    .line 207
    :goto_7
    invoke-virtual {v0}, Lkm3;->A()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget v3, v0, Lkm3;->b:I

    .line 212
    .line 213
    iget-object v7, v0, Lkm3;->a:[B

    .line 214
    .line 215
    sub-int/2addr v3, v6

    .line 216
    move/from16 v8, p2

    .line 217
    .line 218
    :goto_8
    if-ge v2, v3, :cond_e

    .line 219
    .line 220
    sget-object v9, Lnh5;->k:[I

    .line 221
    .line 222
    aget-byte v10, v7, v2

    .line 223
    .line 224
    and-int/lit16 v10, v10, 0xff

    .line 225
    .line 226
    xor-int/2addr v8, v10

    .line 227
    aget v8, v9, v8

    .line 228
    .line 229
    add-int/lit8 v2, v2, 0x1

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_e
    sget-object v2, Lnh5;->a:Ljava/lang/String;

    .line 233
    .line 234
    if-ne v1, v8, :cond_14

    .line 235
    .line 236
    invoke-virtual {v0}, Lkm3;->a()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_f

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_f
    invoke-virtual {v0}, Lkm3;->j()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    and-int/lit16 v1, v0, 0x80

    .line 248
    .line 249
    if-eqz v1, :cond_10

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_10
    and-int/lit8 v0, v0, 0x7e

    .line 253
    .line 254
    shr-int/2addr v0, v6

    .line 255
    if-lt v0, v4, :cond_11

    .line 256
    .line 257
    const/4 v5, 0x7

    .line 258
    if-le v0, v5, :cond_12

    .line 259
    .line 260
    :cond_11
    const/16 v1, 0xd

    .line 261
    .line 262
    if-lt v0, v1, :cond_13

    .line 263
    .line 264
    const/16 v1, 0x1f

    .line 265
    .line 266
    if-gt v0, v1, :cond_13

    .line 267
    .line 268
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v2, "Ignoring frame where first subframe has a reserved type: "

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v1, "FlacFrameReader"

    .line 283
    .line 284
    invoke-static {v1, v0}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return p2

    .line 288
    :cond_13
    :goto_9
    return v6

    .line 289
    :catch_0
    :cond_14
    :goto_a
    return p2
.end method

.method public static k(II)I
    .locals 5

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long v2, p1

    .line 3
    add-long/2addr v0, v2

    .line 4
    long-to-int v2, v0

    .line 5
    int-to-long v3, v2

    .line 6
    cmp-long v0, v0, v3

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    const-string v2, ")"

    .line 21
    .line 22
    const-string v3, "overflow: checkedAdd("

    .line 23
    .line 24
    invoke-static {v3, p0, v1, p1, v2}, Lxq0;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public static final l(Ljava/util/List;)Lbi0;
    .locals 3

    .line 1
    new-instance v0, Lqd2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lqd2;-><init>(Ljava/util/List;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lbi0;

    .line 8
    .line 9
    const v1, 0x4bcece3c    # 2.7106424E7f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {p0, v1, v2, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final m(Lk24;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lk24;->a:F

    .line 2
    .line 3
    iget v1, p0, Lk24;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lk24;->b:F

    .line 14
    .line 15
    iget p0, p0, Lk24;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final o(Ldl1;)Ldl1;
    .locals 1

    .line 1
    instance-of v0, p0, Lwr4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Li51;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Li51;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Li51;-><init>(Ldl1;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static p(II)I
    .locals 5

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    div-int v1, p0, p1

    .line 9
    .line 10
    mul-int v2, p1, v1

    .line 11
    .line 12
    sub-int v2, p0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    xor-int/2addr p0, p1

    .line 18
    shr-int/lit8 p0, p0, 0x1f

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    or-int/2addr p0, v3

    .line 22
    sget-object v4, Lt82;->a:[I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    aget v0, v4, v0

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-int/2addr p1, v0

    .line 48
    sub-int/2addr v0, p1

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 52
    .line 53
    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    if-lez p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    if-gez p0, :cond_2

    .line 63
    .line 64
    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    .line 65
    :cond_2
    :goto_1
    :pswitch_4
    return v1

    .line 66
    :pswitch_5
    if-nez v2, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v3, 0x0

    .line 70
    :goto_2
    invoke-static {v3}, Lm04;->X(Z)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 75
    .line 76
    const-string p1, "/ by zero"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final q(Lug4;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lug4;->k()Lpg4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lyg4;->j:Lah4;

    .line 6
    .line 7
    iget-object p0, p0, Lpg4;->X:Lt93;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lt93;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public static final r(Lsn1;Lx4;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsn1;->X0()Lnn1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_6

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lsn1;->U0()Lhn1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lhn1;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lx4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    invoke-static {p0, p1}, Lts2;->G(Lsn1;Lx4;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-static {}, Lfr0;->a()V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-static {p0}, Lrl0;->x(Lsn1;)Lsn1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-static {v0, p1}, Lts2;->r(Lsn1;Lx4;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-static {p0, v0, v2, p1}, Lts2;->s(Lsn1;Lsn1;ILx4;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return v1

    .line 69
    :cond_4
    :goto_0
    return v2

    .line 70
    :cond_5
    const-string p0, "ActiveParent must have a focusedChild"

    .line 71
    .line 72
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_6
    invoke-static {p0, p1}, Lts2;->G(Lsn1;Lx4;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public static final s(Lsn1;Lsn1;ILx4;)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2, p3}, Lts2;->K(Lsn1;Lsn1;ILx4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lqr;->C(Lly0;)Ldl3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbb;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbb;->getFocusOwner()Lcn1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lfn1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lfn1;->f()Lsn1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lsh3;

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    move v5, p2

    .line 30
    move-object v6, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lsh3;-><init>(Lsn1;Lsn1;Lsn1;ILx4;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v5, v1}, Lqr;->D(Lsn1;ILzq1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final t(Lug4;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lug4;->d:Lpg4;

    .line 2
    .line 3
    sget-object v1, Lyg4;->L:Lah4;

    .line 4
    .line 5
    iget-object v0, v0, Lpg4;->X:Lt93;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, Lh75;

    .line 16
    .line 17
    iget-object p0, p0, Lug4;->d:Lpg4;

    .line 18
    .line 19
    iget-object p0, p0, Lpg4;->X:Lt93;

    .line 20
    .line 21
    sget-object v2, Lyg4;->z:Lah4;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    :cond_1
    check-cast v2, Le74;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    sget-object v4, Lyg4;->K:Lah4;

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v1, p0

    .line 48
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-byte p0, v2, Le74;->a:B

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    if-ne p0, v1, :cond_5

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    :goto_2
    return v3

    .line 62
    :cond_6
    :goto_3
    return v0
.end method

.method public static final u(Lug4;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lug4;->d:Lpg4;

    .line 2
    .line 3
    iget-object v1, p0, Lug4;->d:Lpg4;

    .line 4
    .line 5
    sget-object v2, Lyg4;->b:Lah4;

    .line 6
    .line 7
    iget-object v0, v0, Lpg4;->X:Lt93;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    iget-object v3, v1, Lpg4;->X:Lt93;

    .line 18
    .line 19
    sget-object v4, Lyg4;->L:Lah4;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    :cond_1
    check-cast v4, Lh75;

    .line 29
    .line 30
    sget-object v5, Lyg4;->z:Lah4;

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    move-object v5, v2

    .line 39
    :cond_2
    check-cast v5, Le74;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_8

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v7, 0x2

    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    if-eq v4, v6, :cond_4

    .line 52
    .line 53
    if-ne v4, v7, :cond_3

    .line 54
    .line 55
    if-nez v0, :cond_8

    .line 56
    .line 57
    const v0, 0x7f0d0046

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {}, Lfr0;->a()V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_4
    if-nez v5, :cond_5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    iget-byte v4, v5, Le74;->a:B

    .line 73
    .line 74
    if-ne v4, v7, :cond_8

    .line 75
    .line 76
    if-nez v0, :cond_8

    .line 77
    .line 78
    const v0, 0x7f0d0097

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    if-nez v5, :cond_7

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_7
    iget-byte v4, v5, Le74;->a:B

    .line 90
    .line 91
    if-ne v4, v7, :cond_8

    .line 92
    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    const v0, 0x7f0d0098

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_8
    :goto_0
    sget-object v4, Lyg4;->K:Lah4;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_9

    .line 109
    .line 110
    move-object v4, v2

    .line 111
    :cond_9
    check-cast v4, Ljava/lang/Boolean;

    .line 112
    .line 113
    if-eqz v4, :cond_d

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v5, :cond_a

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_a
    iget-byte v5, v5, Le74;->a:B

    .line 123
    .line 124
    const/4 v7, 0x4

    .line 125
    if-ne v5, v7, :cond_b

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_b
    :goto_1
    if-nez v0, :cond_d

    .line 129
    .line 130
    if-eqz v4, :cond_c

    .line 131
    .line 132
    const v0, 0x7f0d0094

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_2

    .line 140
    :cond_c
    const v0, 0x7f0d0090

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_d
    :goto_2
    sget-object v4, Lyg4;->c:Lah4;

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v4, :cond_e

    .line 154
    .line 155
    move-object v4, v2

    .line 156
    :cond_e
    check-cast v4, Lrw3;

    .line 157
    .line 158
    if-eqz v4, :cond_15

    .line 159
    .line 160
    sget-object v5, Lrw3;->d:Lrw3;

    .line 161
    .line 162
    if-eq v4, v5, :cond_14

    .line 163
    .line 164
    if-nez v0, :cond_15

    .line 165
    .line 166
    iget-object v0, v4, Lrw3;->b:Lcd0;

    .line 167
    .line 168
    iget v5, v0, Lcd0;->b:F

    .line 169
    .line 170
    iget v7, v0, Lcd0;->a:F

    .line 171
    .line 172
    sub-float/2addr v5, v7

    .line 173
    const/4 v8, 0x0

    .line 174
    cmpg-float v5, v5, v8

    .line 175
    .line 176
    if-nez v5, :cond_f

    .line 177
    .line 178
    move v4, v8

    .line 179
    goto :goto_3

    .line 180
    :cond_f
    iget v4, v4, Lrw3;->a:F

    .line 181
    .line 182
    sub-float/2addr v4, v7

    .line 183
    iget v0, v0, Lcd0;->b:F

    .line 184
    .line 185
    sub-float/2addr v0, v7

    .line 186
    div-float/2addr v4, v0

    .line 187
    :goto_3
    cmpg-float v0, v4, v8

    .line 188
    .line 189
    if-gez v0, :cond_10

    .line 190
    .line 191
    move v4, v8

    .line 192
    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 193
    .line 194
    cmpl-float v5, v4, v0

    .line 195
    .line 196
    if-lez v5, :cond_11

    .line 197
    .line 198
    move v4, v0

    .line 199
    :cond_11
    cmpg-float v5, v4, v8

    .line 200
    .line 201
    if-nez v5, :cond_12

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    goto :goto_4

    .line 205
    :cond_12
    cmpg-float v0, v4, v0

    .line 206
    .line 207
    if-nez v0, :cond_13

    .line 208
    .line 209
    const/16 v0, 0x64

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_13
    const/high16 v0, 0x42c80000    # 100.0f

    .line 213
    .line 214
    mul-float/2addr v4, v0

    .line 215
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/16 v4, 0x63

    .line 220
    .line 221
    invoke-static {v0, v6, v4}, Lda2;->B(III)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const v4, 0x7f0d009c

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto :goto_5

    .line 241
    :cond_14
    if-nez v0, :cond_15

    .line 242
    .line 243
    const v0, 0x7f0d0045

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :cond_15
    :goto_5
    sget-object v4, Lyg4;->G:Lah4;

    .line 251
    .line 252
    invoke-virtual {v3, v4}, Lt93;->c(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_1d

    .line 257
    .line 258
    new-instance v0, Lug4;

    .line 259
    .line 260
    iget-object v3, p0, Lug4;->a:Le63;

    .line 261
    .line 262
    iget-object p0, p0, Lug4;->c:Lce2;

    .line 263
    .line 264
    invoke-direct {v0, v3, v6, p0, v1}, Lug4;-><init>(Le63;ZLce2;Lpg4;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lug4;->k()Lpg4;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iget-object p0, p0, Lpg4;->X:Lt93;

    .line 272
    .line 273
    sget-object v0, Lyg4;->a:Lah4;

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-nez v0, :cond_16

    .line 280
    .line 281
    move-object v0, v2

    .line 282
    :cond_16
    check-cast v0, Ljava/util/Collection;

    .line 283
    .line 284
    if-eqz v0, :cond_17

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_1c

    .line 291
    .line 292
    :cond_17
    sget-object v0, Lyg4;->C:Lah4;

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-nez v0, :cond_18

    .line 299
    .line 300
    move-object v0, v2

    .line 301
    :cond_18
    check-cast v0, Ljava/util/Collection;

    .line 302
    .line 303
    if-eqz v0, :cond_19

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_1c

    .line 310
    .line 311
    :cond_19
    invoke-virtual {p0, v4}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-nez p0, :cond_1a

    .line 316
    .line 317
    move-object p0, v2

    .line 318
    :cond_1a
    check-cast p0, Ljava/lang/CharSequence;

    .line 319
    .line 320
    if-eqz p0, :cond_1b

    .line 321
    .line 322
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-nez p0, :cond_1c

    .line 327
    .line 328
    :cond_1b
    const p0, 0x7f0d0096

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :cond_1c
    move-object v0, v2

    .line 336
    :cond_1d
    check-cast v0, Ljava/lang/String;

    .line 337
    .line 338
    return-object v0
.end method

.method public static final v(Lug4;)Lwi;
    .locals 3

    .line 1
    iget-object v0, p0, Lug4;->d:Lpg4;

    .line 2
    .line 3
    sget-object v1, Lyg4;->G:Lah4;

    .line 4
    .line 5
    iget-object v0, v0, Lpg4;->X:Lt93;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, Lwi;

    .line 16
    .line 17
    iget-object p0, p0, Lug4;->d:Lpg4;

    .line 18
    .line 19
    sget-object v2, Lyg4;->C:Lah4;

    .line 20
    .line 21
    iget-object p0, p0, Lpg4;->X:Lt93;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :cond_1
    check-cast p0, Ljava/util/List;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v1, p0

    .line 39
    check-cast v1, Lwi;

    .line 40
    .line 41
    :cond_2
    if-nez v0, :cond_3

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_3
    return-object v0
.end method

.method public static w()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    .line 1
    sget-object v0, Lts2;->Y:Ljw1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lts2;->Y:Ljw1;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lts2;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lts2;->Y:Ljw1;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljw1;

    .line 16
    .line 17
    new-instance v2, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljw1;-><init>(Landroid/os/Handler;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lts2;->Y:Ljw1;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    sget-object v0, Lts2;->Y:Ljw1;

    .line 36
    .line 37
    return-object v0

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1
.end method

.method public static final x(Lyo0;)Lgg;
    .locals 1

    .line 1
    sget-object v0, Lb72;->f0:Lb72;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lyo0;->V(Lxo0;)Lwo0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgg;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 13
    .line 14
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static y(IIZ)I
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sub-int v0, p1, p0

    .line 4
    .line 5
    add-int/lit16 v0, v0, 0x168

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x168

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int v0, p1, p0

    .line 11
    .line 12
    rem-int/lit16 v0, v0, 0x168

    .line 13
    .line 14
    :goto_0
    const/4 v1, 0x2

    .line 15
    const-string v2, "CameraOrientationUtil"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lly;->B(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v1, ", sourceRotationDegrees="

    .line 24
    .line 25
    const-string v3, ", isOppositeFacing="

    .line 26
    .line 27
    const-string v4, "getRelativeImageRotation: destRotationDegrees="

    .line 28
    .line 29
    invoke-static {v4, p0, v1, p1, v3}, Lvo0;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ", result="

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v2, p0}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return v0
.end method

.method public static z(Landroid/view/Display;I)Lx74;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcv;->j(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    new-instance p1, Lx74;

    .line 15
    .line 16
    invoke-static {p0}, Lgz2;->a(Landroid/view/RoundedCorner;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Invalid position: "

    .line 33
    .line 34
    invoke-static {v0, p0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :cond_2
    :goto_0
    invoke-static {p0}, Lgz2;->u(Landroid/view/RoundedCorner;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p0}, Lgz2;->b(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, v1, v0, p0}, Lx74;-><init>(IILandroid/graphics/Point;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    return-object v2
.end method


# virtual methods
.method public abstract n()Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lts2;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lts2;->n()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method
