.class public abstract Lwv2;
.super Lrs;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final E1:[B


# instance fields
.field public final A0:Ljava/util/ArrayDeque;

.field public A1:J

.field public final B0:Lrg3;

.field public B1:Lke0;

.field public final C0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public C1:Lke0;

.field public D0:Ljp1;

.field public D1:Lx52;

.field public E0:Ljp1;

.field public F0:Lk81;

.field public G0:Lk81;

.field public H0:Ltg1;

.field public I0:Landroid/media/MediaCrypto;

.field public J0:F

.field public K0:F

.field public L0:Lpv2;

.field public M0:Ljp1;

.field public N0:Landroid/media/MediaFormat;

.field public O0:Z

.field public P0:F

.field public Q0:Ljava/util/ArrayDeque;

.field public R0:Luv2;

.field public S0:Ltv2;

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public W0:Z

.field public X0:J

.field public Y0:Z

.field public Z0:J

.field public a1:I

.field public b1:I

.field public c1:Ljava/nio/ByteBuffer;

.field public d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:Z

.field public h1:Z

.field public i1:B

.field public j1:B

.field public k1:B

.field public l1:Z

.field public m1:Z

.field public n1:Z

.field public o1:J

.field public p1:Z

.field public q1:Z

.field public r1:Z

.field public final s0:Landroid/content/Context;

.field public s1:Z

.field public final t0:Lov2;

.field public t1:Luf1;

.field public final u0:F

.field public u1:Lit0;

.field public final v0:Llt0;

.field public v1:Lvv2;

.field public final w0:Llt0;

.field public w1:J

.field public final x0:Llt0;

.field public x1:Z

.field public final y0:Lzt;

.field public y1:Z

.field public final z0:Landroid/media/MediaCodec$BufferInfo;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwv2;->E1:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILov2;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lrs;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lwv2;->s0:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lwv2;->t0:Lov2;

    .line 11
    .line 12
    iput p4, p0, Lwv2;->u0:F

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwv2;->C0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance p1, Llt0;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p2}, Llt0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lwv2;->v0:Llt0;

    .line 28
    .line 29
    new-instance p1, Llt0;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Llt0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lwv2;->w0:Llt0;

    .line 35
    .line 36
    new-instance p1, Llt0;

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    invoke-direct {p1, p3}, Llt0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lwv2;->x0:Llt0;

    .line 43
    .line 44
    new-instance p1, Lzt;

    .line 45
    .line 46
    invoke-direct {p1, p3}, Llt0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    iput-byte p4, p1, Lzt;->l0:B

    .line 52
    .line 53
    iput-object p1, p0, Lwv2;->y0:Lzt;

    .line 54
    .line 55
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 56
    .line 57
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p4, p0, Lwv2;->z0:Landroid/media/MediaCodec$BufferInfo;

    .line 61
    .line 62
    const/high16 p4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iput p4, p0, Lwv2;->J0:F

    .line 65
    .line 66
    iput p4, p0, Lwv2;->K0:F

    .line 67
    .line 68
    new-instance p4, Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p4, p0, Lwv2;->A0:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    sget-object p4, Lvv2;->g:Lvv2;

    .line 76
    .line 77
    iput-object p4, p0, Lwv2;->v1:Lvv2;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Llt0;->j(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    new-instance p1, Lrg3;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object p4, Ljo;->a:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    iput-object p4, p1, Lrg3;->Z:Ljava/lang/Object;

    .line 99
    .line 100
    iput p2, p1, Lrg3;->Y:I

    .line 101
    .line 102
    iput p3, p1, Lrg3;->X:I

    .line 103
    .line 104
    iput-object p1, p0, Lwv2;->B0:Lrg3;

    .line 105
    .line 106
    const/high16 p1, -0x40800000    # -1.0f

    .line 107
    .line 108
    iput p1, p0, Lwv2;->P0:F

    .line 109
    .line 110
    iput-byte p2, p0, Lwv2;->i1:B

    .line 111
    .line 112
    const/4 p1, -0x1

    .line 113
    iput p1, p0, Lwv2;->a1:I

    .line 114
    .line 115
    iput p1, p0, Lwv2;->b1:I

    .line 116
    .line 117
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    iput-wide p3, p0, Lwv2;->Z0:J

    .line 123
    .line 124
    iput-wide p3, p0, Lwv2;->o1:J

    .line 125
    .line 126
    iput-wide p3, p0, Lwv2;->w1:J

    .line 127
    .line 128
    iput-wide p3, p0, Lwv2;->X0:J

    .line 129
    .line 130
    iput-byte p2, p0, Lwv2;->j1:B

    .line 131
    .line 132
    iput-byte p2, p0, Lwv2;->k1:B

    .line 133
    .line 134
    new-instance p1, Lit0;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lwv2;->u1:Lit0;

    .line 140
    .line 141
    iput-boolean p2, p0, Lwv2;->z1:Z

    .line 142
    .line 143
    const-wide/16 p1, 0x0

    .line 144
    .line 145
    iput-wide p1, p0, Lwv2;->A1:J

    .line 146
    .line 147
    sget p1, Lx52;->Z:I

    .line 148
    .line 149
    sget-object p1, Lg34;->j0:Lg34;

    .line 150
    .line 151
    iput-object p1, p0, Lwv2;->D1:Lx52;

    .line 152
    .line 153
    sget-object p1, Lke0;->b:Lke0;

    .line 154
    .line 155
    iput-object p1, p0, Lwv2;->B1:Lke0;

    .line 156
    .line 157
    iput-object p1, p0, Lwv2;->C1:Lke0;

    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final A0(Ljp1;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lwv2;->L0:Lpv2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-byte v0, p0, Lwv2;->k1:B

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_5

    .line 10
    .line 11
    iget-byte v0, p0, Lrs;->h0:B

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v0, p0, Lwv2;->K0:F

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lrs;->j0:[Ljp1;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v3}, Lwv2;->P(FLjp1;[Ljp1;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v0, p0, Lwv2;->P0:F

    .line 31
    .line 32
    cmpl-float v3, v0, p1

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    .line 38
    .line 39
    cmpl-float v4, p1, v3

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    iget-boolean p1, p0, Lwv2;->l1:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput-byte v1, p0, Lwv2;->j1:B

    .line 48
    .line 49
    iput-byte v2, p0, Lwv2;->k1:B

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lwv2;->n0()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lwv2;->X()V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_3
    cmpl-float v0, v0, v3

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget v0, p0, Lwv2;->u0:F

    .line 65
    .line 66
    cmpl-float v0, p1, v0

    .line 67
    .line 68
    if-lez v0, :cond_5

    .line 69
    .line 70
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "operating-rate"

    .line 76
    .line 77
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lwv2;->L0:Lpv2;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v0}, Lpv2;->b(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    iput p1, p0, Lwv2;->P0:F

    .line 89
    .line 90
    :cond_5
    :goto_1
    return v1
.end method

.method public final B0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwv2;->G0:Lk81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lk81;->h()Ljq1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lwv2;->I0:Landroid/media/MediaCrypto;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ljq1;->b:[B

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    iget-object v2, p0, Lwv2;->D0:Ljp1;

    .line 26
    .line 27
    const/16 v3, 0x1776

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2, v1, v3}, Lrs;->d(Ljava/lang/Exception;Ljp1;ZI)Luf1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Lwv2;->G0:Lk81;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lwv2;->s0(Lk81;)V

    .line 37
    .line 38
    .line 39
    iput-byte v1, p0, Lwv2;->j1:B

    .line 40
    .line 41
    iput-byte v1, p0, Lwv2;->k1:B

    .line 42
    .line 43
    return-void
.end method

.method public C(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lwv2;->J0:F

    .line 2
    .line 3
    iput p2, p0, Lwv2;->K0:F

    .line 4
    .line 5
    iget-object p1, p0, Lwv2;->M0:Ljp1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwv2;->A0(Ljp1;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final C0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwv2;->v1:Lvv2;

    .line 2
    .line 3
    iget-object v0, v0, Lvv2;->d:Luj;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Luj;->o(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljp1;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lwv2;->x1:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lwv2;->N0:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lwv2;->v1:Lvv2;

    .line 22
    .line 23
    iget-object p1, p1, Lvv2;->d:Luj;

    .line 24
    .line 25
    invoke-virtual {p1}, Luj;->n()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljp1;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lwv2;->E0:Ljp1;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lwv2;->O0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lwv2;->E0:Ljp1;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Lwv2;->N0:Landroid/media/MediaFormat;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lwv2;->f0(Ljp1;Landroid/media/MediaFormat;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lwv2;->O0:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Lwv2;->x1:Z

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final D(Ljp1;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lwv2;->z0(Ljp1;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lzv2; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/16 v1, 0xfa2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v2, v1}, Lrs;->d(Ljava/lang/Exception;Ljp1;ZI)Luf1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

.method public final E()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final G(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    iget-object p0, p0, Lwv2;->B1:Lke0;

    .line 8
    .line 9
    iget-object p0, p0, Lke0;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method public final H(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lwv2;->q1:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lwv2;->y0:Lzt;

    .line 11
    .line 12
    invoke-virtual {v1}, Lzt;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v6, v1, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Lwv2;->b1:I

    .line 22
    .line 23
    iget v9, v1, Lzt;->k0:I

    .line 24
    .line 25
    iget-wide v10, v1, Llt0;->g0:J

    .line 26
    .line 27
    iget-wide v12, v0, Lrs;->l0:J

    .line 28
    .line 29
    iget-wide v4, v1, Lzt;->j0:J

    .line 30
    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Lwv2;->W(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Ltx;->c(I)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Lwv2;->E0:Ljp1;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 47
    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v14}, Lwv2;->l0(JJLpv2;Ljava/nio/ByteBuffer;IIIJZZLjp1;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-wide v1, v15, Lzt;->j0:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lwv2;->h0(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Lzt;->f()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x0

    .line 67
    goto/16 :goto_10

    .line 68
    .line 69
    :cond_1
    move-object v15, v1

    .line 70
    :goto_0
    iget-boolean v1, v0, Lwv2;->p1:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Lwv2;->q1:Z

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    return v2

    .line 79
    :cond_2
    const/4 v2, 0x0

    .line 80
    iget-boolean v1, v0, Lwv2;->f1:Z

    .line 81
    .line 82
    iget-object v3, v0, Lwv2;->x0:Llt0;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v15, v3}, Lzt;->l(Llt0;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 91
    .line 92
    .line 93
    iput-boolean v2, v0, Lwv2;->f1:Z

    .line 94
    .line 95
    :cond_3
    iget-boolean v1, v0, Lwv2;->g1:Z

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {v15}, Lzt;->m()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 106
    .line 107
    goto/16 :goto_11

    .line 108
    .line 109
    :cond_5
    iput-boolean v2, v0, Lwv2;->e1:Z

    .line 110
    .line 111
    invoke-virtual {v0}, Lwv2;->p0()V

    .line 112
    .line 113
    .line 114
    iput-boolean v2, v0, Lwv2;->g1:Z

    .line 115
    .line 116
    invoke-virtual {v0}, Lwv2;->X()V

    .line 117
    .line 118
    .line 119
    iget-boolean v1, v0, Lwv2;->e1:Z

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    goto/16 :goto_10

    .line 124
    .line 125
    :cond_6
    iget-boolean v1, v0, Lwv2;->p1:Z

    .line 126
    .line 127
    const/16 v17, 0x1

    .line 128
    .line 129
    xor-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lrs;->Z:Lw72;

    .line 135
    .line 136
    invoke-virtual {v1}, Lw72;->y()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Llt0;->f()V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-virtual {v3}, Llt0;->f()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v3, v2}, Lrs;->y(Lw72;Llt0;I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/4 v5, -0x5

    .line 150
    if-eq v4, v5, :cond_20

    .line 151
    .line 152
    const/4 v5, -0x4

    .line 153
    if-eq v4, v5, :cond_9

    .line 154
    .line 155
    const/4 v1, -0x3

    .line 156
    if-ne v4, v1, :cond_8

    .line 157
    .line 158
    invoke-virtual {v0}, Lrs;->l()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_21

    .line 163
    .line 164
    invoke-virtual {v0}, Lwv2;->S()Lvv2;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-wide v3, v0, Lwv2;->o1:J

    .line 169
    .line 170
    iput-wide v3, v1, Lvv2;->f:J

    .line 171
    .line 172
    goto/16 :goto_f

    .line 173
    .line 174
    :cond_8
    invoke-static {}, Lge4;->h()V

    .line 175
    .line 176
    .line 177
    return v2

    .line 178
    :cond_9
    const/4 v4, 0x4

    .line 179
    invoke-virtual {v3, v4}, Ltx;->c(I)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_a

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    iput-boolean v5, v0, Lwv2;->p1:Z

    .line 187
    .line 188
    invoke-virtual {v0}, Lwv2;->S()Lvv2;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-wide v3, v0, Lwv2;->o1:J

    .line 193
    .line 194
    iput-wide v3, v1, Lvv2;->f:J

    .line 195
    .line 196
    goto/16 :goto_f

    .line 197
    .line 198
    :cond_a
    iget-wide v5, v0, Lwv2;->o1:J

    .line 199
    .line 200
    iget-wide v7, v3, Llt0;->g0:J

    .line 201
    .line 202
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    iput-wide v5, v0, Lwv2;->o1:J

    .line 207
    .line 208
    invoke-virtual {v0}, Lrs;->l()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_b

    .line 213
    .line 214
    iget-object v5, v0, Lwv2;->w0:Llt0;

    .line 215
    .line 216
    const/high16 v6, 0x20000000

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ltx;->c(I)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_c

    .line 223
    .line 224
    :cond_b
    invoke-virtual {v0}, Lwv2;->S()Lvv2;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-wide v6, v0, Lwv2;->o1:J

    .line 229
    .line 230
    iput-wide v6, v5, Lvv2;->f:J

    .line 231
    .line 232
    :cond_c
    iget-boolean v5, v0, Lwv2;->r1:Z

    .line 233
    .line 234
    const/16 v6, 0xff

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const-string v8, "audio/opus"

    .line 238
    .line 239
    if-eqz v5, :cond_e

    .line 240
    .line 241
    iget-object v5, v0, Lwv2;->D0:Ljp1;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iput-object v5, v0, Lwv2;->E0:Ljp1;

    .line 247
    .line 248
    iget-object v5, v5, Ljp1;->o:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_d

    .line 255
    .line 256
    iget-object v5, v0, Lwv2;->E0:Ljp1;

    .line 257
    .line 258
    iget-object v5, v5, Ljp1;->r:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_d

    .line 265
    .line 266
    iget-object v5, v0, Lwv2;->E0:Ljp1;

    .line 267
    .line 268
    iget-object v5, v5, Ljp1;->r:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, [B

    .line 275
    .line 276
    const/16 v9, 0xb

    .line 277
    .line 278
    aget-byte v9, v5, v9

    .line 279
    .line 280
    and-int/2addr v9, v6

    .line 281
    shl-int/lit8 v9, v9, 0x8

    .line 282
    .line 283
    const/16 v10, 0xa

    .line 284
    .line 285
    aget-byte v5, v5, v10

    .line 286
    .line 287
    and-int/2addr v5, v6

    .line 288
    or-int/2addr v5, v9

    .line 289
    iget-object v9, v0, Lwv2;->E0:Ljp1;

    .line 290
    .line 291
    invoke-virtual {v9}, Ljp1;->a()Lip1;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    iput v5, v9, Lip1;->I:I

    .line 296
    .line 297
    new-instance v5, Ljp1;

    .line 298
    .line 299
    invoke-direct {v5, v9}, Ljp1;-><init>(Lip1;)V

    .line 300
    .line 301
    .line 302
    iput-object v5, v0, Lwv2;->E0:Ljp1;

    .line 303
    .line 304
    :cond_d
    iget-object v5, v0, Lwv2;->E0:Ljp1;

    .line 305
    .line 306
    invoke-virtual {v0, v5, v7}, Lwv2;->f0(Ljp1;Landroid/media/MediaFormat;)V

    .line 307
    .line 308
    .line 309
    iput-boolean v2, v0, Lwv2;->r1:Z

    .line 310
    .line 311
    :cond_e
    invoke-virtual {v3}, Llt0;->k()V

    .line 312
    .line 313
    .line 314
    iget-object v5, v0, Lwv2;->E0:Ljp1;

    .line 315
    .line 316
    if-eqz v5, :cond_1d

    .line 317
    .line 318
    iget-object v5, v5, Ljp1;->o:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_1d

    .line 325
    .line 326
    const/high16 v5, 0x10000000

    .line 327
    .line 328
    invoke-virtual {v3, v5}, Ltx;->c(I)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_f

    .line 333
    .line 334
    iget-object v5, v0, Lwv2;->E0:Ljp1;

    .line 335
    .line 336
    iput-object v5, v3, Llt0;->Z:Ljp1;

    .line 337
    .line 338
    invoke-virtual {v0, v3}, Lwv2;->U(Llt0;)V

    .line 339
    .line 340
    .line 341
    :cond_f
    iget-wide v8, v0, Lrs;->l0:J

    .line 342
    .line 343
    iget-wide v10, v3, Llt0;->g0:J

    .line 344
    .line 345
    sub-long/2addr v8, v10

    .line 346
    const-wide/32 v10, 0x13880

    .line 347
    .line 348
    .line 349
    cmp-long v5, v8, v10

    .line 350
    .line 351
    if-gtz v5, :cond_1d

    .line 352
    .line 353
    iget-object v5, v0, Lwv2;->E0:Ljp1;

    .line 354
    .line 355
    iget-object v5, v5, Ljp1;->r:Ljava/util/List;

    .line 356
    .line 357
    iget-object v8, v3, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v8, v3, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    iget-object v9, v3, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    sub-int/2addr v8, v9

    .line 375
    if-nez v8, :cond_10

    .line 376
    .line 377
    goto/16 :goto_c

    .line 378
    .line 379
    :cond_10
    iget-object v8, v0, Lwv2;->B0:Lrg3;

    .line 380
    .line 381
    iget v9, v8, Lrg3;->X:I

    .line 382
    .line 383
    const/4 v10, 0x2

    .line 384
    if-ne v9, v10, :cond_12

    .line 385
    .line 386
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    const/4 v11, 0x1

    .line 391
    if-eq v9, v11, :cond_11

    .line 392
    .line 393
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    const/4 v11, 0x3

    .line 398
    if-ne v9, v11, :cond_12

    .line 399
    .line 400
    :cond_11
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    move-object v7, v5

    .line 405
    check-cast v7, [B

    .line 406
    .line 407
    :cond_12
    iget-object v5, v3, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    sub-int v12, v11, v9

    .line 418
    .line 419
    add-int/lit16 v13, v12, 0xff

    .line 420
    .line 421
    div-int/2addr v13, v6

    .line 422
    add-int/lit8 v14, v13, 0x1b

    .line 423
    .line 424
    add-int/2addr v14, v12

    .line 425
    iget v4, v8, Lrg3;->X:I

    .line 426
    .line 427
    if-ne v4, v10, :cond_14

    .line 428
    .line 429
    if-eqz v7, :cond_13

    .line 430
    .line 431
    array-length v4, v7

    .line 432
    add-int/lit8 v4, v4, 0x1c

    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_13
    const/16 v4, 0x2f

    .line 436
    .line 437
    :goto_2
    add-int/lit8 v16, v4, 0x2c

    .line 438
    .line 439
    add-int v14, v16, v14

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_14
    move v4, v2

    .line 443
    :goto_3
    iget-object v6, v8, Lrg3;->Z:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-ge v6, v14, :cond_15

    .line 452
    .line 453
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 458
    .line 459
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    iput-object v6, v8, Lrg3;->Z:Ljava/lang/Object;

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_15
    iget-object v6, v8, Lrg3;->Z:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 471
    .line 472
    .line 473
    :goto_4
    iget-object v6, v8, Lrg3;->Z:Ljava/lang/Object;

    .line 474
    .line 475
    move-object/from16 v18, v6

    .line 476
    .line 477
    check-cast v18, Ljava/nio/ByteBuffer;

    .line 478
    .line 479
    iget v6, v8, Lrg3;->X:I

    .line 480
    .line 481
    if-ne v6, v10, :cond_17

    .line 482
    .line 483
    if-eqz v7, :cond_16

    .line 484
    .line 485
    const/16 v22, 0x1

    .line 486
    .line 487
    const/16 v23, 0x1

    .line 488
    .line 489
    const-wide/16 v19, 0x0

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    invoke-static/range {v18 .. v23}, Lrg3;->y(Ljava/nio/ByteBuffer;JIIZ)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v6, v18

    .line 497
    .line 498
    array-length v10, v7

    .line 499
    move-object/from16 v16, v15

    .line 500
    .line 501
    int-to-long v14, v10

    .line 502
    invoke-static {v14, v15}, Lx94;->b(J)B

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 517
    .line 518
    .line 519
    move-result v14

    .line 520
    array-length v15, v7

    .line 521
    add-int/lit8 v15, v15, 0x1c

    .line 522
    .line 523
    invoke-static {v14, v15, v2, v10}, Lnh5;->n(III[B)I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    const/16 v14, 0x16

    .line 528
    .line 529
    invoke-virtual {v6, v14, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 530
    .line 531
    .line 532
    array-length v7, v7

    .line 533
    add-int/lit8 v7, v7, 0x1c

    .line 534
    .line 535
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_16
    move-object/from16 v16, v15

    .line 540
    .line 541
    move-object/from16 v6, v18

    .line 542
    .line 543
    sget-object v7, Lrg3;->d0:[B

    .line 544
    .line 545
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 546
    .line 547
    .line 548
    :goto_5
    sget-object v7, Lrg3;->e0:[B

    .line 549
    .line 550
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_17
    move-object/from16 v16, v15

    .line 555
    .line 556
    move-object/from16 v6, v18

    .line 557
    .line 558
    :goto_6
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    const/4 v14, 0x1

    .line 567
    if-le v10, v14, :cond_18

    .line 568
    .line 569
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    goto :goto_7

    .line 574
    :cond_18
    move v10, v2

    .line 575
    :goto_7
    invoke-static {v7, v10}, Leb5;->C(BB)J

    .line 576
    .line 577
    .line 578
    move-result-wide v14

    .line 579
    const-wide/32 v18, 0xbb80

    .line 580
    .line 581
    .line 582
    mul-long v14, v14, v18

    .line 583
    .line 584
    const-wide/32 v18, 0xf4240

    .line 585
    .line 586
    .line 587
    div-long v14, v14, v18

    .line 588
    .line 589
    long-to-int v7, v14

    .line 590
    iget v10, v8, Lrg3;->Y:I

    .line 591
    .line 592
    add-int/2addr v10, v7

    .line 593
    iput v10, v8, Lrg3;->Y:I

    .line 594
    .line 595
    int-to-long v14, v10

    .line 596
    iget v7, v8, Lrg3;->X:I

    .line 597
    .line 598
    const/16 v23, 0x0

    .line 599
    .line 600
    move-object/from16 v18, v6

    .line 601
    .line 602
    move/from16 v21, v7

    .line 603
    .line 604
    move/from16 v22, v13

    .line 605
    .line 606
    move-wide/from16 v19, v14

    .line 607
    .line 608
    invoke-static/range {v18 .. v23}, Lrg3;->y(Ljava/nio/ByteBuffer;JIIZ)V

    .line 609
    .line 610
    .line 611
    move v7, v2

    .line 612
    :goto_8
    if-ge v7, v13, :cond_1a

    .line 613
    .line 614
    const/16 v10, 0xff

    .line 615
    .line 616
    if-lt v12, v10, :cond_19

    .line 617
    .line 618
    const/4 v14, -0x1

    .line 619
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 620
    .line 621
    .line 622
    add-int/lit16 v12, v12, -0xff

    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_19
    int-to-byte v12, v12

    .line 626
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 627
    .line 628
    .line 629
    move v12, v2

    .line 630
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_1a
    :goto_a
    if-ge v9, v11, :cond_1b

    .line 634
    .line 635
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 640
    .line 641
    .line 642
    add-int/lit8 v9, v9, 0x1

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_1b
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 653
    .line 654
    .line 655
    iget v5, v8, Lrg3;->X:I

    .line 656
    .line 657
    const/4 v7, 0x2

    .line 658
    if-ne v5, v7, :cond_1c

    .line 659
    .line 660
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    add-int/2addr v7, v4

    .line 669
    add-int/lit8 v7, v7, 0x2c

    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    sub-int/2addr v9, v10

    .line 680
    invoke-static {v7, v9, v2, v5}, Lnh5;->n(III[B)I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    add-int/lit8 v4, v4, 0x42

    .line 685
    .line 686
    invoke-virtual {v6, v4, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 687
    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_1c
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    sub-int/2addr v7, v9

    .line 707
    invoke-static {v5, v7, v2, v4}, Lnh5;->n(III[B)I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    const/16 v14, 0x16

    .line 712
    .line 713
    invoke-virtual {v6, v14, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 714
    .line 715
    .line 716
    :goto_b
    iget v4, v8, Lrg3;->X:I

    .line 717
    .line 718
    const/16 v17, 0x1

    .line 719
    .line 720
    add-int/lit8 v4, v4, 0x1

    .line 721
    .line 722
    iput v4, v8, Lrg3;->X:I

    .line 723
    .line 724
    iput-object v6, v8, Lrg3;->Z:Ljava/lang/Object;

    .line 725
    .line 726
    invoke-virtual {v3}, Llt0;->f()V

    .line 727
    .line 728
    .line 729
    iget-object v4, v8, Lrg3;->Z:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 732
    .line 733
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    invoke-virtual {v3, v4}, Llt0;->j(I)V

    .line 738
    .line 739
    .line 740
    iget-object v4, v3, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 741
    .line 742
    iget-object v5, v8, Lrg3;->Z:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 745
    .line 746
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3}, Llt0;->k()V

    .line 750
    .line 751
    .line 752
    goto :goto_d

    .line 753
    :cond_1d
    :goto_c
    move-object/from16 v16, v15

    .line 754
    .line 755
    :goto_d
    invoke-virtual/range {v16 .. v16}, Lzt;->m()Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-nez v4, :cond_1e

    .line 760
    .line 761
    move-object/from16 v15, v16

    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_1e
    iget-wide v4, v0, Lrs;->l0:J

    .line 765
    .line 766
    move-object/from16 v15, v16

    .line 767
    .line 768
    iget-wide v6, v15, Lzt;->j0:J

    .line 769
    .line 770
    invoke-virtual {v0, v4, v5, v6, v7}, Lwv2;->W(JJ)Z

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    iget-wide v7, v3, Llt0;->g0:J

    .line 775
    .line 776
    invoke-virtual {v0, v4, v5, v7, v8}, Lwv2;->W(JJ)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-ne v6, v4, :cond_1f

    .line 781
    .line 782
    :goto_e
    invoke-virtual {v15, v3}, Lzt;->l(Llt0;)Z

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    if-nez v4, :cond_7

    .line 787
    .line 788
    :cond_1f
    const/4 v11, 0x1

    .line 789
    iput-boolean v11, v0, Lwv2;->f1:Z

    .line 790
    .line 791
    goto :goto_f

    .line 792
    :cond_20
    invoke-virtual {v0, v1}, Lwv2;->e0(Lw72;)Lot0;

    .line 793
    .line 794
    .line 795
    :cond_21
    :goto_f
    invoke-virtual {v15}, Lzt;->m()Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_22

    .line 800
    .line 801
    invoke-virtual {v15}, Llt0;->k()V

    .line 802
    .line 803
    .line 804
    :cond_22
    invoke-virtual {v15}, Lzt;->m()Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-nez v1, :cond_4

    .line 809
    .line 810
    iget-boolean v1, v0, Lwv2;->p1:Z

    .line 811
    .line 812
    if-nez v1, :cond_4

    .line 813
    .line 814
    iget-boolean v0, v0, Lwv2;->g1:Z

    .line 815
    .line 816
    if-eqz v0, :cond_23

    .line 817
    .line 818
    goto/16 :goto_1

    .line 819
    .line 820
    :cond_23
    :goto_10
    return v2

    .line 821
    :goto_11
    return v17
.end method

.method public abstract I(Ltv2;Ljp1;Ljp1;Z)Lot0;
.end method

.method public J(Ljava/lang/IllegalStateException;Ltv2;)Lsv2;
    .locals 0

    .line 1
    new-instance p0, Lsv2;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lsv2;-><init>(Ljava/lang/IllegalStateException;Ltv2;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final K(JJ)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lwv2;->L0:Lpv2;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lwv2;->b1:I

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    iget-object v8, v0, Lwv2;->z0:Landroid/media/MediaCodec$BufferInfo;

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-interface {v5, v8}, Lpv2;->n(Landroid/media/MediaCodec$BufferInfo;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gez v1, :cond_10

    .line 30
    .line 31
    const/4 v5, -0x2

    .line 32
    const/4 v8, 0x2

    .line 33
    if-ne v1, v5, :cond_c

    .line 34
    .line 35
    iput-boolean v6, v0, Lwv2;->n1:Z

    .line 36
    .line 37
    iget-object v1, v0, Lwv2;->L0:Lpv2;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lpv2;->j()Landroid/media/MediaFormat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v3, 0x1d

    .line 49
    .line 50
    if-lt v2, v3, :cond_b

    .line 51
    .line 52
    iget-object v2, v0, Lwv2;->D1:Lx52;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    iget-object v2, v0, Lwv2;->D1:Lx52;

    .line 63
    .line 64
    sget-object v3, Lke0;->b:Lke0;

    .line 65
    .line 66
    new-instance v3, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_9

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    invoke-static {v1, v5}, Lz70;->a(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eq v7, v6, :cond_8

    .line 98
    .line 99
    if-eq v7, v8, :cond_7

    .line 100
    .line 101
    const/4 v9, 0x3

    .line 102
    if-eq v7, v9, :cond_6

    .line 103
    .line 104
    if-eq v7, v4, :cond_5

    .line 105
    .line 106
    const/4 v9, 0x5

    .line 107
    if-eq v7, v9, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-nez v7, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_7
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_8
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_9
    new-instance v2, Lke0;

    .line 187
    .line 188
    invoke-direct {v2, v3}, Lke0;-><init>(Ljava/util/HashMap;)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lwv2;->C1:Lke0;

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Lke0;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    iput-object v2, v0, Lwv2;->C1:Lke0;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lwv2;->c0(Lke0;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_1
    iput-object v1, v0, Lwv2;->N0:Landroid/media/MediaFormat;

    .line 206
    .line 207
    iput-boolean v6, v0, Lwv2;->O0:Z

    .line 208
    .line 209
    return v6

    .line 210
    :cond_c
    iget-boolean v1, v0, Lwv2;->W0:Z

    .line 211
    .line 212
    if-eqz v1, :cond_e

    .line 213
    .line 214
    iget-boolean v1, v0, Lwv2;->p1:Z

    .line 215
    .line 216
    if-nez v1, :cond_d

    .line 217
    .line 218
    iget-byte v1, v0, Lwv2;->j1:B

    .line 219
    .line 220
    if-ne v1, v8, :cond_e

    .line 221
    .line 222
    :cond_d
    invoke-virtual {v0}, Lwv2;->k0()V

    .line 223
    .line 224
    .line 225
    :cond_e
    iget-wide v4, v0, Lwv2;->X0:J

    .line 226
    .line 227
    cmp-long v1, v4, v2

    .line 228
    .line 229
    if-eqz v1, :cond_f

    .line 230
    .line 231
    const-wide/16 v1, 0x64

    .line 232
    .line 233
    add-long/2addr v4, v1

    .line 234
    iget-object v1, v0, Lrs;->g0:Lly4;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    cmp-long v1, v4, v1

    .line 244
    .line 245
    if-gez v1, :cond_f

    .line 246
    .line 247
    invoke-virtual {v0}, Lwv2;->k0()V

    .line 248
    .line 249
    .line 250
    return v7

    .line 251
    :cond_f
    move/from16 v18, v7

    .line 252
    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :cond_10
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 256
    .line 257
    iget-wide v11, v0, Lwv2;->A1:J

    .line 258
    .line 259
    sub-long/2addr v9, v11

    .line 260
    iput-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 261
    .line 262
    iget-boolean v9, v0, Lwv2;->V0:Z

    .line 263
    .line 264
    if-eqz v9, :cond_11

    .line 265
    .line 266
    iput-boolean v7, v0, Lwv2;->V0:Z

    .line 267
    .line 268
    invoke-interface {v5, v1}, Lpv2;->h(I)V

    .line 269
    .line 270
    .line 271
    return v6

    .line 272
    :cond_11
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 273
    .line 274
    if-nez v9, :cond_12

    .line 275
    .line 276
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 277
    .line 278
    and-int/2addr v9, v4

    .line 279
    if-eqz v9, :cond_12

    .line 280
    .line 281
    invoke-virtual {v0}, Lwv2;->k0()V

    .line 282
    .line 283
    .line 284
    return v7

    .line 285
    :cond_12
    iput v1, v0, Lwv2;->b1:I

    .line 286
    .line 287
    invoke-interface {v5, v1}, Lpv2;->t(I)Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v0, Lwv2;->c1:Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    if-eqz v1, :cond_13

    .line 294
    .line 295
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 296
    .line 297
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lwv2;->c1:Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 303
    .line 304
    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 305
    .line 306
    add-int/2addr v9, v10

    .line 307
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 308
    .line 309
    .line 310
    :cond_13
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 311
    .line 312
    invoke-virtual {v0, v9, v10}, Lwv2;->C0(J)V

    .line 313
    .line 314
    .line 315
    :goto_2
    iget-boolean v1, v0, Lwv2;->z1:Z

    .line 316
    .line 317
    if-nez v1, :cond_15

    .line 318
    .line 319
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 320
    .line 321
    iget-wide v11, v0, Lrs;->l0:J

    .line 322
    .line 323
    cmp-long v1, v9, v11

    .line 324
    .line 325
    if-gez v1, :cond_14

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_14
    move v12, v7

    .line 329
    goto :goto_4

    .line 330
    :cond_15
    :goto_3
    move v12, v6

    .line 331
    :goto_4
    iget-object v1, v0, Lwv2;->v1:Lvv2;

    .line 332
    .line 333
    iget-wide v9, v1, Lvv2;->f:J

    .line 334
    .line 335
    cmp-long v1, v9, v2

    .line 336
    .line 337
    if-eqz v1, :cond_16

    .line 338
    .line 339
    iget-wide v1, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 340
    .line 341
    cmp-long v1, v9, v1

    .line 342
    .line 343
    if-gtz v1, :cond_16

    .line 344
    .line 345
    move v13, v6

    .line 346
    goto :goto_5

    .line 347
    :cond_16
    move v13, v7

    .line 348
    :goto_5
    iput-boolean v13, v0, Lwv2;->d1:Z

    .line 349
    .line 350
    move v1, v6

    .line 351
    iget-object v6, v0, Lwv2;->c1:Ljava/nio/ByteBuffer;

    .line 352
    .line 353
    move v2, v7

    .line 354
    iget v7, v0, Lwv2;->b1:I

    .line 355
    .line 356
    iget v3, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 357
    .line 358
    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 359
    .line 360
    iget-object v14, v0, Lwv2;->E0:Ljp1;

    .line 361
    .line 362
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    const/4 v9, 0x1

    .line 366
    move/from16 v16, v1

    .line 367
    .line 368
    move/from16 v18, v2

    .line 369
    .line 370
    move/from16 v17, v4

    .line 371
    .line 372
    move-object v15, v8

    .line 373
    move-wide/from16 v1, p1

    .line 374
    .line 375
    move v8, v3

    .line 376
    move-wide/from16 v3, p3

    .line 377
    .line 378
    invoke-virtual/range {v0 .. v14}, Lwv2;->l0(JJLpv2;Ljava/nio/ByteBuffer;IIIJZZLjp1;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_1a

    .line 383
    .line 384
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 385
    .line 386
    invoke-virtual {v0, v1, v2}, Lwv2;->h0(J)V

    .line 387
    .line 388
    .line 389
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 390
    .line 391
    and-int/lit8 v1, v1, 0x4

    .line 392
    .line 393
    if-eqz v1, :cond_17

    .line 394
    .line 395
    move/from16 v6, v16

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_17
    move/from16 v6, v18

    .line 399
    .line 400
    :goto_6
    if-nez v6, :cond_18

    .line 401
    .line 402
    iget-boolean v1, v0, Lwv2;->m1:Z

    .line 403
    .line 404
    if-eqz v1, :cond_18

    .line 405
    .line 406
    iget-boolean v1, v0, Lwv2;->d1:Z

    .line 407
    .line 408
    if-eqz v1, :cond_18

    .line 409
    .line 410
    iget-object v1, v0, Lrs;->g0:Lly4;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 416
    .line 417
    .line 418
    move-result-wide v1

    .line 419
    iput-wide v1, v0, Lwv2;->X0:J

    .line 420
    .line 421
    :cond_18
    const/4 v1, -0x1

    .line 422
    iput v1, v0, Lwv2;->b1:I

    .line 423
    .line 424
    const/4 v1, 0x0

    .line 425
    iput-object v1, v0, Lwv2;->c1:Ljava/nio/ByteBuffer;

    .line 426
    .line 427
    if-nez v6, :cond_19

    .line 428
    .line 429
    return v16

    .line 430
    :cond_19
    invoke-virtual {v0}, Lwv2;->k0()V

    .line 431
    .line 432
    .line 433
    :cond_1a
    :goto_7
    return v18
.end method

.method public final L()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lwv2;->w0:Llt0;

    .line 4
    .line 5
    iget-object v4, v0, Llt0;->d0:Laq0;

    .line 6
    .line 7
    iget-object v5, v1, Lwv2;->L0:Lpv2;

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    if-eqz v5, :cond_1c

    .line 11
    .line 12
    iget-byte v2, v1, Lwv2;->j1:B

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v2, v3, :cond_1c

    .line 16
    .line 17
    iget-boolean v2, v1, Lwv2;->p1:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    iget v2, v1, Lwv2;->a1:I

    .line 24
    .line 25
    if-gez v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v5}, Lpv2;->m()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v1, Lwv2;->a1:I

    .line 32
    .line 33
    if-gez v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    invoke-interface {v5, v2}, Lpv2;->q(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-virtual {v0}, Llt0;->f()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-byte v2, v1, Lwv2;->j1:B

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, -0x1

    .line 50
    const/4 v14, 0x1

    .line 51
    if-ne v2, v14, :cond_4

    .line 52
    .line 53
    iget-boolean v2, v1, Lwv2;->W0:Z

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iput-boolean v14, v1, Lwv2;->m1:Z

    .line 59
    .line 60
    iget v6, v1, Lwv2;->a1:I

    .line 61
    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    const/4 v8, 0x4

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-interface/range {v5 .. v10}, Lpv2;->e(IIIJ)V

    .line 67
    .line 68
    .line 69
    iput v13, v1, Lwv2;->a1:I

    .line 70
    .line 71
    iput-object v12, v0, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    :goto_0
    iput-byte v3, v1, Lwv2;->j1:B

    .line 74
    .line 75
    return v11

    .line 76
    :cond_4
    iget-boolean v2, v1, Lwv2;->U0:Z

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    iput-boolean v11, v1, Lwv2;->U0:Z

    .line 81
    .line 82
    iget-object v2, v0, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v3, Lwv2;->E1:[B

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    iget v6, v1, Lwv2;->a1:I

    .line 93
    .line 94
    const-wide/16 v9, 0x0

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/16 v7, 0x26

    .line 98
    .line 99
    invoke-interface/range {v5 .. v10}, Lpv2;->e(IIIJ)V

    .line 100
    .line 101
    .line 102
    iput v13, v1, Lwv2;->a1:I

    .line 103
    .line 104
    iput-object v12, v0, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    iput-boolean v14, v1, Lwv2;->l1:Z

    .line 107
    .line 108
    return v14

    .line 109
    :cond_5
    iget-byte v2, v1, Lwv2;->i1:B

    .line 110
    .line 111
    if-ne v2, v14, :cond_7

    .line 112
    .line 113
    move v2, v11

    .line 114
    :goto_1
    iget-object v6, v1, Lwv2;->M0:Ljp1;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v6, v6, Ljp1;->r:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-ge v2, v6, :cond_6

    .line 126
    .line 127
    iget-object v6, v1, Lwv2;->M0:Ljp1;

    .line 128
    .line 129
    iget-object v6, v6, Ljp1;->r:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, [B

    .line 136
    .line 137
    iget-object v7, v0, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iput-byte v3, v1, Lwv2;->i1:B

    .line 149
    .line 150
    :cond_7
    iget-object v2, v0, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget-object v6, v1, Lrs;->Z:Lw72;

    .line 160
    .line 161
    invoke-virtual {v6}, Lw72;->y()V

    .line 162
    .line 163
    .line 164
    :try_start_0
    new-instance v7, Lsy1;

    .line 165
    .line 166
    const/4 v8, 0x5

    .line 167
    invoke-direct {v7, v1, v6, v8}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5, v7}, Lpv2;->w(Lsy1;)V
    :try_end_0
    .catch Lkt0; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    iget-object v7, v1, Lwv2;->C0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    const/4 v8, -0x3

    .line 180
    if-ne v7, v8, :cond_8

    .line 181
    .line 182
    invoke-virtual {v1}, Lrs;->l()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_1c

    .line 187
    .line 188
    invoke-virtual {v1}, Lwv2;->S()Lvv2;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-wide v1, v1, Lwv2;->o1:J

    .line 193
    .line 194
    iput-wide v1, v0, Lvv2;->f:J

    .line 195
    .line 196
    return v11

    .line 197
    :cond_8
    const/4 v8, -0x5

    .line 198
    if-ne v7, v8, :cond_a

    .line 199
    .line 200
    iget-byte v2, v1, Lwv2;->i1:B

    .line 201
    .line 202
    if-ne v2, v3, :cond_9

    .line 203
    .line 204
    invoke-virtual {v0}, Llt0;->f()V

    .line 205
    .line 206
    .line 207
    iput-byte v14, v1, Lwv2;->i1:B

    .line 208
    .line 209
    :cond_9
    invoke-virtual {v1, v6}, Lwv2;->e0(Lw72;)Lot0;

    .line 210
    .line 211
    .line 212
    return v14

    .line 213
    :cond_a
    const/4 v6, 0x4

    .line 214
    invoke-virtual {v0, v6}, Ltx;->c(I)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_e

    .line 219
    .line 220
    invoke-virtual {v1}, Lwv2;->S()Lvv2;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-wide v6, v1, Lwv2;->o1:J

    .line 225
    .line 226
    iput-wide v6, v2, Lvv2;->f:J

    .line 227
    .line 228
    iget-byte v2, v1, Lwv2;->i1:B

    .line 229
    .line 230
    if-ne v2, v3, :cond_b

    .line 231
    .line 232
    invoke-virtual {v0}, Llt0;->f()V

    .line 233
    .line 234
    .line 235
    iput-byte v14, v1, Lwv2;->i1:B

    .line 236
    .line 237
    :cond_b
    iput-boolean v14, v1, Lwv2;->p1:Z

    .line 238
    .line 239
    iget-boolean v2, v1, Lwv2;->l1:Z

    .line 240
    .line 241
    if-nez v2, :cond_c

    .line 242
    .line 243
    invoke-virtual {v1}, Lwv2;->k0()V

    .line 244
    .line 245
    .line 246
    return v11

    .line 247
    :cond_c
    iget-boolean v2, v1, Lwv2;->W0:Z

    .line 248
    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    goto/16 :goto_4

    .line 252
    .line 253
    :cond_d
    iput-boolean v14, v1, Lwv2;->m1:Z

    .line 254
    .line 255
    iget v6, v1, Lwv2;->a1:I

    .line 256
    .line 257
    const-wide/16 v9, 0x0

    .line 258
    .line 259
    const/4 v8, 0x4

    .line 260
    const/4 v7, 0x0

    .line 261
    invoke-interface/range {v5 .. v10}, Lpv2;->e(IIIJ)V

    .line 262
    .line 263
    .line 264
    iput v13, v1, Lwv2;->a1:I

    .line 265
    .line 266
    iput-object v12, v0, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    return v11

    .line 269
    :cond_e
    iget-boolean v6, v1, Lwv2;->l1:Z

    .line 270
    .line 271
    if-nez v6, :cond_f

    .line 272
    .line 273
    invoke-virtual {v0, v14}, Ltx;->c(I)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-nez v6, :cond_f

    .line 278
    .line 279
    invoke-virtual {v0}, Llt0;->f()V

    .line 280
    .line 281
    .line 282
    iget-byte v0, v1, Lwv2;->i1:B

    .line 283
    .line 284
    if-ne v0, v3, :cond_10

    .line 285
    .line 286
    iput-byte v14, v1, Lwv2;->i1:B

    .line 287
    .line 288
    return v14

    .line 289
    :cond_f
    iget-wide v6, v0, Llt0;->g0:J

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Lwv2;->u0(Llt0;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_11

    .line 296
    .line 297
    :cond_10
    return v14

    .line 298
    :cond_11
    const/high16 v3, 0x40000000    # 2.0f

    .line 299
    .line 300
    invoke-virtual {v0, v3}, Ltx;->c(I)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_14

    .line 305
    .line 306
    if-nez v2, :cond_12

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_12
    iget-object v8, v4, Laq0;->d:[I

    .line 310
    .line 311
    if-nez v8, :cond_13

    .line 312
    .line 313
    new-array v8, v14, [I

    .line 314
    .line 315
    iput-object v8, v4, Laq0;->d:[I

    .line 316
    .line 317
    iget-object v9, v4, Laq0;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 318
    .line 319
    iput-object v8, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 320
    .line 321
    :cond_13
    aget v9, v8, v11

    .line 322
    .line 323
    add-int/2addr v9, v2

    .line 324
    aput v9, v8, v11

    .line 325
    .line 326
    :cond_14
    :goto_2
    iget-boolean v2, v1, Lwv2;->r1:Z

    .line 327
    .line 328
    if-eqz v2, :cond_15

    .line 329
    .line 330
    invoke-virtual {v1}, Lwv2;->S()Lvv2;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget-object v8, v2, Lvv2;->d:Luj;

    .line 335
    .line 336
    iget-object v9, v1, Lwv2;->D0:Ljp1;

    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v6, v7, v9}, Luj;->a(JLjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iput-boolean v14, v2, Lvv2;->e:Z

    .line 345
    .line 346
    iput-boolean v11, v1, Lwv2;->r1:Z

    .line 347
    .line 348
    :cond_15
    iget-wide v8, v1, Lwv2;->o1:J

    .line 349
    .line 350
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    iput-wide v8, v1, Lwv2;->o1:J

    .line 355
    .line 356
    invoke-virtual {v1}, Lrs;->l()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_16

    .line 361
    .line 362
    const/high16 v2, 0x20000000

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ltx;->c(I)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_17

    .line 369
    .line 370
    :cond_16
    invoke-virtual {v1}, Lwv2;->S()Lvv2;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-wide v8, v1, Lwv2;->o1:J

    .line 375
    .line 376
    iput-wide v8, v2, Lvv2;->f:J

    .line 377
    .line 378
    :cond_17
    invoke-virtual {v0}, Llt0;->k()V

    .line 379
    .line 380
    .line 381
    const/high16 v2, 0x10000000

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Ltx;->c(I)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_18

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Lwv2;->U(Llt0;)V

    .line 390
    .line 391
    .line 392
    :cond_18
    iget-boolean v2, v1, Lwv2;->z1:Z

    .line 393
    .line 394
    if-eqz v2, :cond_1a

    .line 395
    .line 396
    iget-wide v8, v1, Lwv2;->o1:J

    .line 397
    .line 398
    cmp-long v2, v6, v8

    .line 399
    .line 400
    if-gtz v2, :cond_19

    .line 401
    .line 402
    iget-wide v14, v1, Lwv2;->A1:J

    .line 403
    .line 404
    sub-long/2addr v8, v6

    .line 405
    const-wide/16 v16, 0x1

    .line 406
    .line 407
    add-long v8, v8, v16

    .line 408
    .line 409
    add-long/2addr v8, v14

    .line 410
    iput-wide v8, v1, Lwv2;->A1:J

    .line 411
    .line 412
    :cond_19
    iput-wide v6, v1, Lwv2;->o1:J

    .line 413
    .line 414
    iput-boolean v11, v1, Lwv2;->z1:Z

    .line 415
    .line 416
    :cond_1a
    invoke-virtual {v1, v0}, Lwv2;->j0(Llt0;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v0}, Lwv2;->O(Llt0;)I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    iget-wide v9, v1, Lwv2;->A1:J

    .line 424
    .line 425
    add-long/2addr v9, v6

    .line 426
    iget v6, v1, Lwv2;->a1:I

    .line 427
    .line 428
    if-eqz v3, :cond_1b

    .line 429
    .line 430
    move-object v2, v5

    .line 431
    move v3, v6

    .line 432
    move v7, v8

    .line 433
    move-wide v5, v9

    .line 434
    invoke-interface/range {v2 .. v7}, Lpv2;->d(ILaq0;JI)V

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_1b
    move v3, v6

    .line 439
    move v7, v8

    .line 440
    iget-object v2, v0, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    move v7, v2

    .line 450
    invoke-interface/range {v5 .. v10}, Lpv2;->e(IIIJ)V

    .line 451
    .line 452
    .line 453
    :goto_3
    iput v13, v1, Lwv2;->a1:I

    .line 454
    .line 455
    iput-object v12, v0, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 456
    .line 457
    const/4 v2, 0x1

    .line 458
    iput-boolean v2, v1, Lwv2;->l1:Z

    .line 459
    .line 460
    iput-byte v11, v1, Lwv2;->i1:B

    .line 461
    .line 462
    iget-object v0, v1, Lwv2;->u1:Lit0;

    .line 463
    .line 464
    iget v1, v0, Lit0;->c:I

    .line 465
    .line 466
    add-int/2addr v1, v2

    .line 467
    iput v1, v0, Lit0;->c:I

    .line 468
    .line 469
    return v2

    .line 470
    :catch_0
    move-exception v0

    .line 471
    move v2, v14

    .line 472
    invoke-virtual {v1, v0}, Lwv2;->a0(Ljava/lang/Exception;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v11}, Lwv2;->m0(I)Z

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Lwv2;->M()V

    .line 479
    .line 480
    .line 481
    return v2

    .line 482
    :cond_1c
    :goto_4
    return v11
.end method

.method public final M()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lwv2;->L0:Lpv2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpv2;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lwv2;->q0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lwv2;->q0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final N(Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lwv2;->D0:Ljp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lwv2;->Q(Ljp1;Z)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v0, p1}, Lwv2;->Q(Ljp1;Z)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Drm session requires secure decoder for "

    .line 32
    .line 33
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Ljp1;->o:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "."

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "MediaCodecRenderer"

    .line 59
    .line 60
    invoke-static {v0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p0

    .line 64
    :cond_1
    return-object v1
.end method

.method public O(Llt0;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public P(FLjp1;[Ljp1;)F
    .locals 3

    .line 1
    array-length p0, p3

    .line 2
    const/4 p2, -0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, p2

    .line 5
    :goto_0
    if-ge v0, p0, :cond_1

    .line 6
    .line 7
    aget-object v2, p3, v0

    .line 8
    .line 9
    iget v2, v2, Ljp1;->H:I

    .line 10
    .line 11
    if-eq v2, p2, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, p2, :cond_2

    .line 21
    .line 22
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    int-to-float p0, v1

    .line 26
    mul-float/2addr p0, p1

    .line 27
    return p0
.end method

.method public abstract Q(Ljp1;Z)Ljava/util/ArrayList;
.end method

.method public R(JJZ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lrs;->f(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final S()Lvv2;
    .locals 2

    .line 1
    iget-object v0, p0, Lwv2;->A0:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lvv2;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lwv2;->v1:Lvv2;

    .line 17
    .line 18
    return-object p0
.end method

.method public abstract T(Ltv2;Ljp1;Landroid/media/MediaCrypto;F)Lnj;
.end method

.method public abstract U(Llt0;)V
.end method

.method public final V(Ltv2;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Lwv2;->S0:Ltv2;

    .line 4
    .line 5
    iget-object v1, p0, Lwv2;->D0:Ljp1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, p1, Ltv2;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lwv2;->K0:F

    .line 13
    .line 14
    iget-object v3, p0, Lrs;->j0:[Ljp1;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v3}, Lwv2;->P(FLjp1;[Ljp1;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lwv2;->u0:F

    .line 24
    .line 25
    cmpg-float v3, v2, v3

    .line 26
    .line 27
    if-gtz v3, :cond_0

    .line 28
    .line 29
    const/high16 v2, -0x40800000    # -1.0f

    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Lrs;->g0:Lly4;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {p0, p1, v1, p2, v2}, Lwv2;->T(Ltv2;Ljp1;Landroid/media/MediaCrypto;F)Lnj;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v6, 0x1f

    .line 47
    .line 48
    if-lt v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v8, p0, Lrs;->f0:Lyr3;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8}, Lyr3;->a()Landroid/media/metrics/LogSessionId;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {}, Lgz2;->d()Landroid/media/metrics/LogSessionId;

    .line 60
    .line 61
    .line 62
    invoke-static {v8}, Lgz2;->r(Landroid/media/metrics/LogSessionId;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_1

    .line 67
    .line 68
    iget-object v9, p2, Lnj;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Landroid/media/MediaFormat;

    .line 71
    .line 72
    const-string v10, "log-session-id"

    .line 73
    .line 74
    invoke-static {v8}, Lcv;->o(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v9, v10, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lwv2;->t0:Lov2;

    .line 97
    .line 98
    invoke-interface {v0, p2}, Lov2;->d(Lnj;)Lpv2;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lwv2;->L0:Lpv2;

    .line 103
    .line 104
    new-instance v0, Lqc2;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, v0}, Lpv2;->g(Lqc2;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iput-boolean p2, p0, Lwv2;->Y0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lrs;->g0:Lly4;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-wide v8, v3

    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    iget-object p2, p0, Lwv2;->s0:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {p1, p2, v1}, Ltv2;->e(Landroid/content/Context;Ljp1;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_2

    .line 135
    .line 136
    invoke-static {v1}, Ljp1;->c(Ljp1;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 141
    .line 142
    const-string v0, ", "

    .line 143
    .line 144
    const-string v10, "]"

    .line 145
    .line 146
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 147
    .line 148
    invoke-static {v11, p2, v0, v7, v10}, Lxq0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const-string v0, "MediaCodecRenderer"

    .line 153
    .line 154
    invoke-static {v0, p2}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    iput v2, p0, Lwv2;->P0:F

    .line 158
    .line 159
    iput-object v1, p0, Lwv2;->M0:Ljp1;

    .line 160
    .line 161
    const/16 p2, 0x1d

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    const/4 v1, 0x1

    .line 165
    if-ne v5, p2, :cond_3

    .line 166
    .line 167
    const-string v2, "c2.android.aac.decoder"

    .line 168
    .line 169
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    move v2, v1

    .line 176
    goto :goto_0

    .line 177
    :cond_3
    move v2, v0

    .line 178
    :goto_0
    iput-boolean v2, p0, Lwv2;->T0:Z

    .line 179
    .line 180
    iget-object v2, p1, Ltv2;->a:Ljava/lang/String;

    .line 181
    .line 182
    if-gt v5, p2, :cond_4

    .line 183
    .line 184
    const-string p2, "OMX.broadcom.video_decoder.tunnel"

    .line 185
    .line 186
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_5

    .line 191
    .line 192
    const-string p2, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 193
    .line 194
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-nez p2, :cond_5

    .line 199
    .line 200
    const-string p2, "OMX.bcm.vdec.avc.tunnel"

    .line 201
    .line 202
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_5

    .line 207
    .line 208
    const-string p2, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 209
    .line 210
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_5

    .line 215
    .line 216
    const-string p2, "OMX.bcm.vdec.hevc.tunnel"

    .line 217
    .line 218
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-nez p2, :cond_5

    .line 223
    .line 224
    const-string p2, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 225
    .line 226
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-nez p2, :cond_5

    .line 231
    .line 232
    :cond_4
    const-string p2, "Amazon"

    .line 233
    .line 234
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-eqz p2, :cond_6

    .line 241
    .line 242
    const-string p2, "AFTS"

    .line 243
    .line 244
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_6

    .line 251
    .line 252
    iget-boolean p1, p1, Ltv2;->f:Z

    .line 253
    .line 254
    if-eqz p1, :cond_6

    .line 255
    .line 256
    :cond_5
    move v0, v1

    .line 257
    :cond_6
    iput-boolean v0, p0, Lwv2;->W0:Z

    .line 258
    .line 259
    iget-object p1, p0, Lwv2;->L0:Lpv2;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-byte p1, p0, Lrs;->h0:B

    .line 265
    .line 266
    const/4 p2, 0x2

    .line 267
    if-ne p1, p2, :cond_7

    .line 268
    .line 269
    iget-object p1, p0, Lrs;->g0:Lly4;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 275
    .line 276
    .line 277
    move-result-wide p1

    .line 278
    const-wide/16 v10, 0x3e8

    .line 279
    .line 280
    add-long/2addr p1, v10

    .line 281
    iput-wide p1, p0, Lwv2;->Z0:J

    .line 282
    .line 283
    :cond_7
    iget-object p1, p0, Lwv2;->u1:Lit0;

    .line 284
    .line 285
    iget p2, p1, Lit0;->a:I

    .line 286
    .line 287
    add-int/2addr p2, v1

    .line 288
    iput p2, p1, Lit0;->a:I

    .line 289
    .line 290
    sub-long p1, v3, v8

    .line 291
    .line 292
    if-lt v5, v6, :cond_8

    .line 293
    .line 294
    iget-object v0, p0, Lwv2;->D1:Lx52;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_8

    .line 301
    .line 302
    iget-object v0, p0, Lwv2;->L0:Lpv2;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v1, Ljava/util/ArrayList;

    .line 308
    .line 309
    iget-object v2, p0, Lwv2;->D1:Lx52;

    .line 310
    .line 311
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v1}, Lpv2;->u(Ljava/util/ArrayList;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    move-object v2, p0

    .line 318
    move-wide v5, p1

    .line 319
    invoke-virtual/range {v2 .. v7}, Lwv2;->b0(JJLjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    move-object p0, v0

    .line 325
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 326
    .line 327
    .line 328
    throw p0
.end method

.method public final W(JJ)Z
    .locals 1

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lwv2;->E0:Ljp1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljp1;->o:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "audio/opus"

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p0, p1, p3

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final X()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwv2;->L0:Lpv2;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Lwv2;->e1:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Lwv2;->D0:Ljp1;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Ljp1;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lwv2;->G0:Lk81;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lwv2;->y0(Ljp1;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iput-boolean v3, p0, Lwv2;->e1:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lwv2;->p0()V

    .line 32
    .line 33
    .line 34
    const-string v0, "audio/mp4a-latm"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lwv2;->y0:Lzt;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "audio/mpeg"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, "audio/opus"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iput-byte v4, v2, Lzt;->l0:B

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v0, 0x20

    .line 64
    .line 65
    iput-byte v0, v2, Lzt;->l0:B

    .line 66
    .line 67
    :goto_0
    iput-boolean v4, p0, Lwv2;->e1:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v2, p0, Lwv2;->G0:Lk81;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lwv2;->s0(Lk81;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lwv2;->F0:Lk81;

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    iget-object v2, p0, Lwv2;->I0:Landroid/media/MediaCrypto;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v2, v3

    .line 87
    :goto_1
    invoke-static {v2}, Lm04;->Z(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lwv2;->F0:Lk81;

    .line 91
    .line 92
    invoke-interface {v2}, Lk81;->h()Ljq1;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-boolean v7, Ljq1;->c:Z

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    invoke-interface {v2}, Lk81;->e()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eq v7, v4, :cond_4

    .line 107
    .line 108
    if-eq v7, v5, :cond_5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-interface {v2}, Lk81;->g()Lj81;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lwv2;->D0:Ljp1;

    .line 119
    .line 120
    iget v2, v0, Lj81;->X:I

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1, v3, v2}, Lrs;->d(Ljava/lang/Exception;Ljp1;ZI)Luf1;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0

    .line 127
    :cond_5
    if-nez v6, :cond_6

    .line 128
    .line 129
    invoke-interface {v2}, Lk81;->g()Lj81;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 137
    .line 138
    iget-object v7, v6, Ljq1;->a:Ljava/util/UUID;

    .line 139
    .line 140
    iget-object v6, v6, Ljq1;->b:[B

    .line 141
    .line 142
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 143
    .line 144
    .line 145
    iput-object v2, p0, Lwv2;->I0:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_0
    move-exception v0

    .line 149
    iget-object v1, p0, Lwv2;->D0:Ljp1;

    .line 150
    .line 151
    const/16 v2, 0x1776

    .line 152
    .line 153
    invoke-virtual {p0, v0, v1, v3, v2}, Lrs;->d(Ljava/lang/Exception;Ljp1;ZI)Luf1;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    throw p0

    .line 158
    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Lwv2;->F0:Lk81;

    .line 159
    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    invoke-interface {v2}, Lk81;->e()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/4 v6, 0x3

    .line 167
    if-eq v2, v6, :cond_8

    .line 168
    .line 169
    iget-object v2, p0, Lwv2;->F0:Lk81;

    .line 170
    .line 171
    invoke-interface {v2}, Lk81;->e()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-ne v2, v5, :cond_9

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catch_1
    move-exception v1

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    :goto_3
    iget-object v2, p0, Lwv2;->F0:Lk81;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v1}, Lk81;->f(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    move v4, v3

    .line 193
    :goto_4
    iget-object v1, p0, Lwv2;->I0:Landroid/media/MediaCrypto;

    .line 194
    .line 195
    invoke-virtual {p0, v1, v4}, Lwv2;->Y(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Luv2; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    .line 197
    .line 198
    :cond_a
    :goto_5
    iget-object v0, p0, Lwv2;->I0:Landroid/media/MediaCrypto;

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    iget-object v1, p0, Lwv2;->L0:Lpv2;

    .line 203
    .line 204
    if-nez v1, :cond_b

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    iput-object v0, p0, Lwv2;->I0:Landroid/media/MediaCrypto;

    .line 211
    .line 212
    return-void

    .line 213
    :goto_6
    const/16 v2, 0xfa1

    .line 214
    .line 215
    invoke-virtual {p0, v1, v0, v3, v2}, Lrs;->d(Ljava/lang/Exception;Ljp1;ZI)Luf1;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    throw p0

    .line 220
    :cond_b
    :goto_7
    return-void
.end method

.method public final Y(Landroid/media/MediaCrypto;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v9, v1, Lwv2;->D0:Ljp1;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lwv2;->Q0:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Lwv2;->N(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lwv2;->Q0:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Lwv2;->Q0:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ltv2;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iput-object v10, v1, Lwv2;->R0:Luv2;
    :try_end_0
    .catch Lzv2; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    new-instance v1, Luv2;

    .line 53
    .line 54
    const v2, -0xc34e

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v9, v0, v6, v2}, Luv2;-><init>(Ljp1;Lzv2;ZI)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    :goto_2
    iget-object v0, v1, Lwv2;->Q0:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_8

    .line 68
    .line 69
    iget-object v11, v1, Lwv2;->Q0:Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :goto_3
    iget-object v0, v1, Lwv2;->L0:Lpv2;

    .line 75
    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Ltv2;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v9}, Lwv2;->Z(Ljp1;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    invoke-virtual {v1, v7}, Lwv2;->w0(Ltv2;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    :goto_4
    return-void

    .line 102
    :cond_3
    move-object/from16 v12, p1

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v1, v7, v12}, Lwv2;->V(Ltv2;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_1
    move-exception v0

    .line 109
    move-object v4, v0

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Failed to initialize decoder: "

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "MediaCodecRenderer"

    .line 125
    .line 126
    invoke-static {v2, v0, v4}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v2, Luv2;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v3, "Decoder init failed: "

    .line 137
    .line 138
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v7, Ltv2;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v3, ", "

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v5, v9, Ljp1;->o:Ljava/lang/String;

    .line 159
    .line 160
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    move-object v0, v4

    .line 165
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v8, v0

    .line 172
    goto :goto_5

    .line 173
    :cond_4
    move-object v8, v10

    .line 174
    :goto_5
    invoke-direct/range {v2 .. v8}, Luv2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLtv2;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lwv2;->a0(Ljava/lang/Exception;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, Lwv2;->R0:Luv2;

    .line 181
    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    iput-object v2, v1, Lwv2;->R0:Luv2;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_5
    new-instance v13, Luv2;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    iget-object v2, v0, Luv2;->X:Ljava/lang/String;

    .line 198
    .line 199
    iget-boolean v3, v0, Luv2;->Y:Z

    .line 200
    .line 201
    iget-object v4, v0, Luv2;->Z:Ltv2;

    .line 202
    .line 203
    iget-object v0, v0, Luv2;->d0:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v19, v0

    .line 206
    .line 207
    move-object/from16 v16, v2

    .line 208
    .line 209
    move/from16 v17, v3

    .line 210
    .line 211
    move-object/from16 v18, v4

    .line 212
    .line 213
    invoke-direct/range {v13 .. v19}, Luv2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLtv2;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object v13, v1, Lwv2;->R0:Luv2;

    .line 217
    .line 218
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_6
    iget-object v0, v1, Lwv2;->R0:Luv2;

    .line 227
    .line 228
    throw v0

    .line 229
    :cond_7
    iput-object v10, v1, Lwv2;->Q0:Ljava/util/ArrayDeque;

    .line 230
    .line 231
    return-void

    .line 232
    :cond_8
    new-instance v0, Luv2;

    .line 233
    .line 234
    const v1, -0xc34f

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v9, v10, v6, v1}, Luv2;-><init>(Ljp1;Lzv2;ZI)V

    .line 238
    .line 239
    .line 240
    throw v0
.end method

.method public Z(Ljp1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public a(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_f

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-lt p1, v1, :cond_e

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p2, Lx52;

    .line 25
    .line 26
    iget-object v0, p0, Lwv2;->D1:Lx52;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lx52;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    const/16 v0, 0x1f

    .line 37
    .line 38
    if-lt p1, v0, :cond_5

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lwv2;->D1:Lx52;

    .line 51
    .line 52
    invoke-virtual {v1}, Lf52;->h()Lee5;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v1, p0, Lwv2;->L0:Lpv2;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Lpv2;->x(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0}, Lpv2;->u(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iput-object p2, p0, Lwv2;->D1:Lx52;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    if-lt p1, v1, :cond_e

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast p2, Lke0;

    .line 121
    .line 122
    iput-object p2, p0, Lwv2;->B1:Lke0;

    .line 123
    .line 124
    iget-object p0, p0, Lwv2;->L0:Lpv2;

    .line 125
    .line 126
    if-eqz p0, :cond_e

    .line 127
    .line 128
    new-instance p1, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object p2, p2, Lke0;->a:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :cond_7
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    instance-of v2, v0, Ljava/lang/Integer;

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    check-cast v0, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_9
    instance-of v2, v0, Ljava/lang/Long;

    .line 183
    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    check-cast v0, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_a
    instance-of v2, v0, Ljava/lang/Float;

    .line 197
    .line 198
    if-eqz v2, :cond_b

    .line 199
    .line 200
    check-cast v0, Ljava/lang/Float;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_b
    instance-of v2, v0, Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v2, :cond_c

    .line 213
    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_c
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    new-array v2, v2, [B

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_d
    invoke-interface {p0, p1}, Lpv2;->b(Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    :goto_2
    return-void

    .line 247
    :cond_f
    check-cast p2, Ltg1;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object p2, p0, Lwv2;->H0:Ltg1;

    .line 253
    .line 254
    return-void
.end method

.method public abstract a0(Ljava/lang/Exception;)V
.end method

.method public abstract b0(JJLjava/lang/String;)V
.end method

.method public abstract c0(Lke0;)V
.end method

.method public abstract d0(Ljava/lang/String;)V
.end method

.method public e0(Lw72;)Lot0;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwv2;->r1:Z

    .line 3
    .line 4
    iget-object v1, p1, Lw72;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljp1;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Ljp1;->o:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_26

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/16 v6, 0x10

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-nez v5, :cond_5

    .line 26
    .line 27
    const-string v5, "video/x-vnd.on2.vp9"

    .line 28
    .line 29
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_5

    .line 34
    .line 35
    const-string v5, "video/dolby-vision"

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_6

    .line 42
    .line 43
    sget-object v8, Lle0;->a:[B

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    :goto_0
    move-object v2, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {v1}, Lle0;->b(Ljp1;)Landroid/util/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eq v2, v6, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    if-eq v2, v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    if-eq v2, v5, :cond_4

    .line 77
    .line 78
    const/16 v5, 0x200

    .line 79
    .line 80
    if-eq v2, v5, :cond_3

    .line 81
    .line 82
    const/16 v5, 0x400

    .line 83
    .line 84
    if-eq v2, v5, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v2, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string v2, "video/avc"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v2, "video/hevc"

    .line 93
    .line 94
    :goto_1
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    :cond_5
    iget-object v2, v1, Ljp1;->r:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {v1}, Ljp1;->a()Lip1;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v7, v1, Lip1;->q:Ljava/util/List;

    .line 113
    .line 114
    new-instance v2, Ljp1;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Ljp1;-><init>(Lip1;)V

    .line 117
    .line 118
    .line 119
    move-object v11, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object v11, v1

    .line 122
    :goto_2
    iget-object p1, p1, Lw72;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lk81;

    .line 125
    .line 126
    iget-object v1, p0, Lwv2;->G0:Lk81;

    .line 127
    .line 128
    if-ne v1, p1, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    if-eqz p1, :cond_8

    .line 132
    .line 133
    invoke-interface {p1, v7}, Lk81;->d(Ln81;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    if-eqz v1, :cond_9

    .line 137
    .line 138
    invoke-interface {v1, v7}, Lk81;->c(Ln81;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    :goto_3
    iput-object p1, p0, Lwv2;->G0:Lk81;

    .line 142
    .line 143
    iput-object v11, p0, Lwv2;->D0:Ljp1;

    .line 144
    .line 145
    iget-boolean p1, p0, Lwv2;->e1:Z

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    iput-boolean v0, p0, Lwv2;->g1:Z

    .line 150
    .line 151
    return-object v7

    .line 152
    :cond_a
    iget-object p1, p0, Lwv2;->L0:Lpv2;

    .line 153
    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    iput-object v7, p0, Lwv2;->Q0:Ljava/util/ArrayDeque;

    .line 157
    .line 158
    invoke-virtual {p0}, Lwv2;->X()V

    .line 159
    .line 160
    .line 161
    return-object v7

    .line 162
    :cond_b
    iget-object v1, p0, Lwv2;->S0:Ltv2;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v10, p0, Lwv2;->M0:Ljp1;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lwv2;->F0:Lk81;

    .line 173
    .line 174
    iget-object v4, p0, Lwv2;->G0:Lk81;

    .line 175
    .line 176
    const/4 v5, 0x2

    .line 177
    const/4 v8, 0x3

    .line 178
    if-ne v2, v4, :cond_c

    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_c
    if-eqz v4, :cond_24

    .line 183
    .line 184
    if-nez v2, :cond_d

    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_d
    invoke-interface {v4}, Lk81;->h()Ljq1;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    if-nez v9, :cond_e

    .line 193
    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :cond_e
    invoke-interface {v2}, Lk81;->h()Ljq1;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    if-eqz v9, :cond_24

    .line 201
    .line 202
    const-class v9, Ljq1;

    .line 203
    .line 204
    invoke-virtual {v9, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-nez v9, :cond_f

    .line 209
    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_f
    invoke-interface {v4}, Lk81;->a()Ljava/util/UUID;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-interface {v2}, Lk81;->a()Ljava/util/UUID;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v9, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-nez v9, :cond_10

    .line 225
    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :cond_10
    sget-object v9, Lmz;->f:Ljava/util/UUID;

    .line 229
    .line 230
    invoke-interface {v2}, Lk81;->a()Ljava/util/UUID;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v9, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_24

    .line 239
    .line 240
    invoke-interface {v4}, Lk81;->a()Ljava/util/UUID;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v9, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_11

    .line 249
    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :cond_11
    iget-boolean v2, v1, Ltv2;->f:Z

    .line 253
    .line 254
    if-nez v2, :cond_13

    .line 255
    .line 256
    invoke-interface {v4}, Lk81;->e()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eq v2, v5, :cond_24

    .line 261
    .line 262
    invoke-interface {v4}, Lk81;->e()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eq v2, v8, :cond_12

    .line 267
    .line 268
    invoke-interface {v4}, Lk81;->e()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const/4 v9, 0x4

    .line 273
    if-ne v2, v9, :cond_13

    .line 274
    .line 275
    :cond_12
    iget-object v2, v11, Ljp1;->o:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-interface {v4, v2}, Lk81;->f(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_13

    .line 285
    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_13
    :goto_4
    iget-object v2, p0, Lwv2;->G0:Lk81;

    .line 289
    .line 290
    iget-object v4, p0, Lwv2;->F0:Lk81;

    .line 291
    .line 292
    if-eq v2, v4, :cond_14

    .line 293
    .line 294
    move v2, v0

    .line 295
    goto :goto_5

    .line 296
    :cond_14
    move v2, v3

    .line 297
    :goto_5
    invoke-virtual {p0}, Lwv2;->S()Lvv2;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget-boolean v4, v4, Lvv2;->e:Z

    .line 302
    .line 303
    invoke-virtual {p0, v1, v10, v11, v4}, Lwv2;->I(Ltv2;Ljp1;Ljp1;Z)Lot0;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget v9, v4, Lot0;->d:I

    .line 308
    .line 309
    if-eqz v9, :cond_1f

    .line 310
    .line 311
    if-eq v9, v0, :cond_1b

    .line 312
    .line 313
    if-eq v9, v5, :cond_18

    .line 314
    .line 315
    if-ne v9, v8, :cond_17

    .line 316
    .line 317
    invoke-virtual {p0, v11}, Lwv2;->A0(Ljp1;)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-nez v7, :cond_15

    .line 322
    .line 323
    :goto_6
    move v13, v6

    .line 324
    goto/16 :goto_8

    .line 325
    .line 326
    :cond_15
    iput-object v11, p0, Lwv2;->M0:Ljp1;

    .line 327
    .line 328
    if-eqz v2, :cond_21

    .line 329
    .line 330
    iget-boolean v2, p0, Lwv2;->l1:Z

    .line 331
    .line 332
    if-eqz v2, :cond_16

    .line 333
    .line 334
    iput-byte v0, p0, Lwv2;->j1:B

    .line 335
    .line 336
    iput-byte v5, p0, Lwv2;->k1:B

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_16
    invoke-virtual {p0}, Lwv2;->B0()V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_17
    invoke-static {}, Lge4;->h()V

    .line 344
    .line 345
    .line 346
    return-object v7

    .line 347
    :cond_18
    invoke-virtual {p0, v11}, Lwv2;->A0(Ljp1;)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-nez v7, :cond_19

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_19
    iput-boolean v0, p0, Lwv2;->h1:Z

    .line 355
    .line 356
    iput-byte v0, p0, Lwv2;->i1:B

    .line 357
    .line 358
    iput-boolean v3, p0, Lwv2;->U0:Z

    .line 359
    .line 360
    iput-object v11, p0, Lwv2;->M0:Ljp1;

    .line 361
    .line 362
    if-eqz v2, :cond_21

    .line 363
    .line 364
    iget-boolean v2, p0, Lwv2;->l1:Z

    .line 365
    .line 366
    if-eqz v2, :cond_1a

    .line 367
    .line 368
    iput-byte v0, p0, Lwv2;->j1:B

    .line 369
    .line 370
    iput-byte v5, p0, Lwv2;->k1:B

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_1a
    invoke-virtual {p0}, Lwv2;->B0()V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_1b
    invoke-virtual {p0, v11}, Lwv2;->A0(Ljp1;)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-nez v7, :cond_1c

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_1c
    iput-object v11, p0, Lwv2;->M0:Ljp1;

    .line 385
    .line 386
    iget-boolean v6, p0, Lwv2;->l1:Z

    .line 387
    .line 388
    if-eqz v2, :cond_1e

    .line 389
    .line 390
    if-eqz v6, :cond_1d

    .line 391
    .line 392
    iput-byte v0, p0, Lwv2;->j1:B

    .line 393
    .line 394
    iput-byte v5, p0, Lwv2;->k1:B

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_1d
    invoke-virtual {p0}, Lwv2;->B0()V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_1e
    if-eqz v6, :cond_21

    .line 402
    .line 403
    iput-byte v0, p0, Lwv2;->j1:B

    .line 404
    .line 405
    iput-byte v0, p0, Lwv2;->k1:B

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_1f
    iget-boolean v2, p0, Lwv2;->l1:Z

    .line 409
    .line 410
    if-eqz v2, :cond_20

    .line 411
    .line 412
    iput-byte v0, p0, Lwv2;->j1:B

    .line 413
    .line 414
    iput-byte v8, p0, Lwv2;->k1:B

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_20
    invoke-virtual {p0}, Lwv2;->n0()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lwv2;->X()V

    .line 421
    .line 422
    .line 423
    :cond_21
    :goto_7
    move v13, v3

    .line 424
    :goto_8
    if-eqz v9, :cond_23

    .line 425
    .line 426
    iget-object v0, p0, Lwv2;->L0:Lpv2;

    .line 427
    .line 428
    if-ne v0, p1, :cond_22

    .line 429
    .line 430
    iget-byte p0, p0, Lwv2;->k1:B

    .line 431
    .line 432
    if-ne p0, v8, :cond_23

    .line 433
    .line 434
    :cond_22
    new-instance v8, Lot0;

    .line 435
    .line 436
    iget-object v9, v1, Ltv2;->a:Ljava/lang/String;

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    invoke-direct/range {v8 .. v13}, Lot0;-><init>(Ljava/lang/String;Ljp1;Ljp1;II)V

    .line 440
    .line 441
    .line 442
    return-object v8

    .line 443
    :cond_23
    return-object v4

    .line 444
    :cond_24
    :goto_9
    iget-boolean p1, p0, Lwv2;->l1:Z

    .line 445
    .line 446
    if-eqz p1, :cond_25

    .line 447
    .line 448
    iput-byte v0, p0, Lwv2;->j1:B

    .line 449
    .line 450
    iput-byte v8, p0, Lwv2;->k1:B

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_25
    invoke-virtual {p0}, Lwv2;->n0()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0}, Lwv2;->X()V

    .line 457
    .line 458
    .line 459
    :goto_a
    new-instance v8, Lot0;

    .line 460
    .line 461
    iget-object v9, v1, Ltv2;->a:Ljava/lang/String;

    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    const/16 v13, 0x80

    .line 465
    .line 466
    invoke-direct/range {v8 .. v13}, Lot0;-><init>(Ljava/lang/String;Ljp1;Ljp1;II)V

    .line 467
    .line 468
    .line 469
    return-object v8

    .line 470
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    const-string v0, "Sample MIME type is null."

    .line 473
    .line 474
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const/16 v0, 0xfa5

    .line 478
    .line 479
    invoke-virtual {p0, p1, v1, v3, v0}, Lrs;->d(Ljava/lang/Exception;Ljp1;ZI)Luf1;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    throw p0
.end method

.method public final f(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Lwv2;->Y0:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lwv2;->R(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public abstract f0(Ljp1;Landroid/media/MediaFormat;)V
.end method

.method public g0()V
    .locals 0

    .line 1
    return-void
.end method

.method public h0(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lwv2;->w1:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lwv2;->A0:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lvv2;

    .line 16
    .line 17
    iget-wide v1, v1, Lvv2;->a:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lvv2;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lwv2;->t0(Lvv2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lwv2;->i0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public abstract i0()V
.end method

.method public j0(Llt0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lwv2;->k1:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lwv2;->q1:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lwv2;->o0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lwv2;->n0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lwv2;->X()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lwv2;->M()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lwv2;->B0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lwv2;->M()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract l0(JJLpv2;Ljava/nio/ByteBuffer;IIIJZZLjp1;)Z
.end method

.method public final m0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrs;->Z:Lw72;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw72;->y()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwv2;->v0:Llt0;

    .line 7
    .line 8
    invoke-virtual {v1}, Llt0;->f()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lrs;->y(Lw72;Llt0;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lwv2;->e0(Lw72;)Lot0;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ltx;->c(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Lwv2;->p1:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lwv2;->k0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final n0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lwv2;->L0:Lpv2;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lpv2;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lwv2;->u1:Lit0;

    .line 10
    .line 11
    iget v2, v1, Lit0;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lit0;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lwv2;->S0:Ltv2;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Ltv2;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lwv2;->d0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Lwv2;->L0:Lpv2;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lwv2;->I0:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Lwv2;->I0:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lwv2;->s0(Lk81;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lwv2;->r0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lwv2;->I0:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lwv2;->s0(Lk81;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lwv2;->r0()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lwv2;->L0:Lpv2;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Lwv2;->I0:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Lwv2;->I0:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lwv2;->s0(Lk81;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lwv2;->r0()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lwv2;->I0:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lwv2;->s0(Lk81;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lwv2;->r0()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public abstract o0()V
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwv2;->D0:Ljp1;

    .line 3
    .line 4
    sget-object v0, Lvv2;->g:Lvv2;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lwv2;->t0(Lvv2;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lwv2;->A0:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lwv2;->e1:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lwv2;->e1:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lwv2;->p0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lwv2;->L0:Lpv2;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lwv2;->x0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lwv2;->n0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lwv2;->v0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lwv2;->M()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lwv2;->z1:Z

    .line 52
    .line 53
    return-void
.end method

.method public final p0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lwv2;->o1:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lwv2;->S()Lvv2;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-wide v0, v2, Lvv2;->f:J

    .line 13
    .line 14
    iput-wide v0, p0, Lwv2;->w1:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lwv2;->g1:Z

    .line 18
    .line 19
    iget-object v1, p0, Lwv2;->y0:Lzt;

    .line 20
    .line 21
    invoke-virtual {v1}, Lzt;->f()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lwv2;->x0:Llt0;

    .line 25
    .line 26
    invoke-virtual {v1}, Llt0;->f()V

    .line 27
    .line 28
    .line 29
    iput-boolean v0, p0, Lwv2;->f1:Z

    .line 30
    .line 31
    sget-object v1, Ljo;->a:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    iget-object p0, p0, Lwv2;->B0:Lrg3;

    .line 34
    .line 35
    iput-object v1, p0, Lrg3;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    iput v0, p0, Lrg3;->Y:I

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iput v0, p0, Lrg3;->X:I

    .line 41
    .line 42
    return-void
.end method

.method public q0()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lwv2;->a1:I

    .line 3
    .line 4
    iget-object v1, p0, Lwv2;->w0:Llt0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lwv2;->b1:I

    .line 10
    .line 11
    iput-object v2, p0, Lwv2;->c1:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lwv2;->o1:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lwv2;->S()Lvv2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-wide v0, v2, Lvv2;->f:J

    .line 25
    .line 26
    iput-wide v0, p0, Lwv2;->w1:J

    .line 27
    .line 28
    iput-wide v0, p0, Lwv2;->Z0:J

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lwv2;->m1:Z

    .line 32
    .line 33
    iput-wide v0, p0, Lwv2;->X0:J

    .line 34
    .line 35
    iput-boolean v2, p0, Lwv2;->l1:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lwv2;->U0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lwv2;->V0:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lwv2;->d1:Z

    .line 42
    .line 43
    iput-byte v2, p0, Lwv2;->j1:B

    .line 44
    .line 45
    iput-byte v2, p0, Lwv2;->k1:B

    .line 46
    .line 47
    iget-boolean v0, p0, Lwv2;->h1:Z

    .line 48
    .line 49
    iput-byte v0, p0, Lwv2;->i1:B

    .line 50
    .line 51
    iput-boolean v2, p0, Lwv2;->z1:Z

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lwv2;->A1:J

    .line 56
    .line 57
    return-void
.end method

.method public r(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lwv2;->A0:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lvv2;

    .line 14
    .line 15
    iput-object p2, p0, Lwv2;->v1:Lvv2;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lwv2;->p1:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lwv2;->q1:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lwv2;->s1:Z

    .line 29
    .line 30
    iget-boolean p2, p0, Lwv2;->e1:Z

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lwv2;->p0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p2, p0, Lwv2;->L0:Lpv2;

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p0}, Lwv2;->x0()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lwv2;->n0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lwv2;->X()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {p0}, Lwv2;->v0()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Lwv2;->M()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    iput-boolean p3, p0, Lwv2;->z1:Z

    .line 68
    .line 69
    :goto_0
    iget-object p2, p0, Lwv2;->v1:Lvv2;

    .line 70
    .line 71
    iget-object p2, p2, Lvv2;->d:Luj;

    .line 72
    .line 73
    invoke-virtual {p2}, Luj;->s()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-lez p2, :cond_6

    .line 78
    .line 79
    iput-boolean p3, p0, Lwv2;->r1:Z

    .line 80
    .line 81
    :cond_6
    iget-object p2, p0, Lwv2;->v1:Lvv2;

    .line 82
    .line 83
    iget-object p2, p2, Lvv2;->d:Luj;

    .line 84
    .line 85
    monitor-enter p2

    .line 86
    :try_start_0
    iput p1, p2, Luj;->b:I

    .line 87
    .line 88
    iput p1, p2, Luj;->c:I

    .line 89
    .line 90
    iget-object p3, p2, Luj;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, [Ljava/lang/Object;

    .line 93
    .line 94
    const/4 p4, 0x0

    .line 95
    invoke-static {p3, p4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p2

    .line 99
    iget-object p0, p0, Lwv2;->v1:Lvv2;

    .line 100
    .line 101
    iput-boolean p1, p0, Lvv2;->e:Z

    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0
.end method

.method public final r0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwv2;->q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwv2;->t1:Luf1;

    .line 6
    .line 7
    iput-object v0, p0, Lwv2;->Q0:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lwv2;->S0:Ltv2;

    .line 10
    .line 11
    iput-object v0, p0, Lwv2;->M0:Ljp1;

    .line 12
    .line 13
    iput-object v0, p0, Lwv2;->N0:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lwv2;->O0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lwv2;->n1:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lwv2;->P0:F

    .line 23
    .line 24
    iput-boolean v0, p0, Lwv2;->T0:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lwv2;->W0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lwv2;->Y0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lwv2;->h1:Z

    .line 31
    .line 32
    iput-byte v0, p0, Lwv2;->i1:B

    .line 33
    .line 34
    return-void
.end method

.method public final s0(Lk81;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwv2;->F0:Lk81;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lk81;->d(Ln81;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lk81;->c(Ln81;)V

    .line 15
    .line 16
    .line 17
    :cond_2
    :goto_0
    iput-object p1, p0, Lwv2;->F0:Lk81;

    .line 18
    .line 19
    return-void
.end method

.method public final t0(Lvv2;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lwv2;->v1:Lvv2;

    .line 2
    .line 3
    iget-wide v0, p1, Lvv2;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lwv2;->x1:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lwv2;->g0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public u0(Llt0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public v0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public w([Ljp1;JJLh23;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lwv2;->v1:Lvv2;

    .line 2
    .line 3
    iget-wide v0, p1, Lvv2;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v4, Lvv2;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide v9, p4

    .line 23
    invoke-direct/range {v4 .. v10}, Lvv2;-><init>(JJJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lwv2;->t0(Lvv2;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lwv2;->y1:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lwv2;->i0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lwv2;->A0:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-wide v0, p0, Lwv2;->o1:J

    .line 46
    .line 47
    cmp-long v4, v0, v2

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-wide v4, p0, Lwv2;->w1:J

    .line 52
    .line 53
    cmp-long v6, v4, v2

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    cmp-long v0, v4, v0

    .line 58
    .line 59
    if-ltz v0, :cond_3

    .line 60
    .line 61
    :cond_1
    new-instance v4, Lvv2;

    .line 62
    .line 63
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    move-wide v7, p2

    .line 69
    move-wide v9, p4

    .line 70
    invoke-direct/range {v4 .. v10}, Lvv2;-><init>(JJJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lwv2;->t0(Lvv2;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lwv2;->v1:Lvv2;

    .line 77
    .line 78
    iget-wide p1, p1, Lvv2;->c:J

    .line 79
    .line 80
    cmp-long p1, p1, v2

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lwv2;->i0()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    new-instance v0, Lvv2;

    .line 89
    .line 90
    iget-wide v1, p0, Lwv2;->o1:J

    .line 91
    .line 92
    move-wide v3, p2

    .line 93
    move-wide v5, p4

    .line 94
    invoke-direct/range {v0 .. v6}, Lvv2;-><init>(JJJ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public w0(Ltv2;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public x0()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lwv2;->k1:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lwv2;->T0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lwv2;->n1:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lwv2;->B0()V
    :try_end_0
    .catch Luf1; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v0, "MediaCodecRenderer"

    .line 24
    .line 25
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    return v2
.end method

.method public y0(Ljp1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public z(JJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lwv2;->s1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lwv2;->s1:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lwv2;->k0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lwv2;->t1:Luf1;

    .line 12
    .line 13
    if-nez v0, :cond_d

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lwv2;->q1:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lwv2;->o0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :catch_1
    move-exception p1

    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lwv2;->D0:Ljp1;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {p0, v2}, Lwv2;->m0(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lwv2;->X()V

    .line 42
    .line 43
    .line 44
    iget-boolean v2, p0, Lwv2;->e1:Z

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const-string v2, "bypassRender"

    .line 49
    .line 50
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lwv2;->H(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iget-object v2, p0, Lwv2;->L0:Lpv2;

    .line 65
    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    iget-object v2, p0, Lrs;->g0:Lly4;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    .line 75
    .line 76
    const-string v2, "drainAndFeed"

    .line 77
    .line 78
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lwv2;->K(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lwv2;->L()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    iget-object p3, p0, Lwv2;->u1:Lit0;

    .line 100
    .line 101
    iget p4, p3, Lit0;->d:I

    .line 102
    .line 103
    iget-object v2, p0, Lrs;->i0:Lm94;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-wide v3, p0, Lrs;->k0:J

    .line 109
    .line 110
    sub-long/2addr p1, v3

    .line 111
    invoke-interface {v2, p1, p2}, Lm94;->h(J)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr p4, p1

    .line 116
    iput p4, p3, Lit0;->d:I

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lwv2;->m0(I)Z

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object p1, p0, Lwv2;->u1:Lit0;

    .line 122
    .line 123
    monitor-enter p1

    .line 124
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    return-void

    .line 126
    :goto_4
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    array-length p4, p3

    .line 136
    if-lez p4, :cond_c

    .line 137
    .line 138
    aget-object p3, p3, v1

    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const-string p4, "android.media.MediaCodec"

    .line 145
    .line 146
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_c

    .line 151
    .line 152
    :goto_5
    invoke-virtual {p0, p1}, Lwv2;->a0(Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    if-eqz p2, :cond_9

    .line 156
    .line 157
    move-object p2, p1

    .line 158
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_9

    .line 165
    .line 166
    move v1, v0

    .line 167
    :cond_9
    if-eqz v1, :cond_a

    .line 168
    .line 169
    invoke-virtual {p0}, Lwv2;->n0()V

    .line 170
    .line 171
    .line 172
    :cond_a
    iget-object p2, p0, Lwv2;->S0:Ltv2;

    .line 173
    .line 174
    invoke-virtual {p0, p1, p2}, Lwv2;->J(Ljava/lang/IllegalStateException;Ltv2;)Lsv2;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget p2, p1, Lsv2;->X:I

    .line 179
    .line 180
    const/16 p3, 0x44d

    .line 181
    .line 182
    if-ne p2, p3, :cond_b

    .line 183
    .line 184
    const/16 p2, 0xfa6

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_b
    const/16 p2, 0xfa3

    .line 188
    .line 189
    :goto_6
    iget-object p3, p0, Lwv2;->D0:Ljp1;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p3, v1, p2}, Lrs;->d(Ljava/lang/Exception;Ljp1;ZI)Luf1;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    throw p0

    .line 196
    :cond_c
    throw p1

    .line 197
    :goto_7
    iget-object p2, p0, Lwv2;->D0:Ljp1;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    invoke-static {p3}, Lnh5;->w(I)I

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    invoke-virtual {p0, p1, p2, v1, p3}, Lrs;->d(Ljava/lang/Exception;Ljp1;ZI)Luf1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    throw p0

    .line 212
    :cond_d
    const/4 p1, 0x0

    .line 213
    iput-object p1, p0, Lwv2;->t1:Luf1;

    .line 214
    .line 215
    throw v0
.end method

.method public abstract z0(Ljp1;)I
.end method
