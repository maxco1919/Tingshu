.class public final Lql4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lm94;


# instance fields
.field public X:B

.field public Y:Z

.field public final synthetic Z:Lsl4;


# direct methods
.method public constructor <init>(Lsl4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lql4;->Z:Lsl4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lql4;->Z:Lsl4;

    .line 2
    .line 3
    iget-object v4, v0, Lsl4;->i0:Ljp1;

    .line 4
    .line 5
    iget-boolean v1, p0, Lql4;->Y:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lsl4;->e0:Llq1;

    .line 10
    .line 11
    iget-object v1, v4, Ljp1;->o:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, La53;->h(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    new-instance v1, Lcz2;

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    invoke-static {v5, v6}, Lnh5;->d0(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct/range {v1 .. v10}, Lcz2;-><init>(IILjp1;ILjava/lang/Object;JJ)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lo80;

    .line 37
    .line 38
    const/16 v3, 0x17

    .line 39
    .line 40
    invoke-direct {v2, v0, v1, v3}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Llq1;->p(Lpm0;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lql4;->Y:Z

    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lql4;->Z:Lsl4;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsl4;->j0:Z

    .line 4
    .line 5
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(J)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lql4;->a()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p1, v0

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    iget-byte p1, p0, Lql4;->X:B

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    iput-byte p2, p0, Lql4;->X:B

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

.method public final w(Lw72;Llt0;I)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lql4;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lql4;->Z:Lsl4;

    .line 5
    .line 6
    iget-boolean v1, v0, Lsl4;->j0:Z

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lsl4;->k0:[B

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iput-byte v2, p0, Lql4;->X:B

    .line 16
    .line 17
    :cond_0
    iget-byte v3, p0, Lql4;->X:B

    .line 18
    .line 19
    const/4 v4, -0x4

    .line 20
    if-ne v3, v2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    invoke-virtual {p2, p0}, Ltx;->a(I)V

    .line 24
    .line 25
    .line 26
    return v4

    .line 27
    :cond_1
    and-int/lit8 v5, p3, 0x2

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-nez v5, :cond_6

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-nez v1, :cond_3

    .line 36
    .line 37
    const/4 p0, -0x3

    .line 38
    return p0

    .line 39
    :cond_3
    iget-object p1, v0, Lsl4;->k0:[B

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v6}, Ltx;->a(I)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    iput-wide v7, p2, Llt0;->g0:J

    .line 50
    .line 51
    and-int/lit8 p1, p3, 0x4

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget p1, v0, Lsl4;->l0:I

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Llt0;->j(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p2, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    iget-object p2, v0, Lsl4;->k0:[B

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iget v0, v0, Lsl4;->l0:I

    .line 66
    .line 67
    invoke-virtual {p1, p2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    :cond_4
    and-int/lit8 p1, p3, 0x1

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    iput-byte v2, p0, Lql4;->X:B

    .line 75
    .line 76
    :cond_5
    return v4

    .line 77
    :cond_6
    :goto_0
    iget-object p2, v0, Lsl4;->i0:Ljp1;

    .line 78
    .line 79
    iput-object p2, p1, Lw72;->Z:Ljava/lang/Object;

    .line 80
    .line 81
    iput-byte v6, p0, Lql4;->X:B

    .line 82
    .line 83
    const/4 p0, -0x5

    .line 84
    return p0
.end method
