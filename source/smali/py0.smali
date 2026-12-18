.class public final Lpy0;
.super Lgl4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lev4;


# instance fields
.field public final n:Lmv4;


# direct methods
.method public constructor <init>(Lmv4;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljv4;

    .line 3
    .line 4
    new-array v0, v0, [Lp90;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lgl4;-><init>([Llt0;[Lmt0;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lgl4;->g:I

    .line 10
    .line 11
    iget-object v1, p0, Lgl4;->e:[Llt0;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v3

    .line 20
    :goto_0
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 21
    .line 22
    .line 23
    array-length v0, v1

    .line 24
    :goto_1
    if-ge v3, v0, :cond_1

    .line 25
    .line 26
    aget-object v2, v1, v3

    .line 27
    .line 28
    const/16 v4, 0x400

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Llt0;->j(I)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-object p1, p0, Lpy0;->n:Lmv4;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Llt0;
    .locals 1

    .line 1
    new-instance p0, Ljv4;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Llt0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final h()Lmt0;
    .locals 1

    .line 1
    new-instance v0, Lp90;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp90;-><init>(Lpy0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final i(Ljava/lang/Throwable;)Ljt0;
    .locals 1

    .line 1
    new-instance p0, Lfv4;

    .line 2
    .line 3
    const-string v0, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final j(Llt0;Lmt0;Z)Ljt0;
    .locals 4

    .line 1
    check-cast p1, Ljv4;

    .line 2
    .line 3
    check-cast p2, Lp90;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p1, Llt0;->e0:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lpy0;->n:Lmv4;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lmv4;->reset()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    invoke-interface {p0, v1, p3, v0}, Lmv4;->i([BII)Ldv4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-wide v0, p1, Llt0;->g0:J

    .line 31
    .line 32
    iget-wide v2, p1, Ljv4;->j0:J

    .line 33
    .line 34
    iput-wide v0, p2, Lmt0;->Z:J

    .line 35
    .line 36
    iput-object p0, p2, Lp90;->e0:Ldv4;

    .line 37
    .line 38
    const-wide p0, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p0, v2, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v0, v2

    .line 49
    :goto_0
    iput-wide v0, p2, Lp90;->f0:J

    .line 50
    .line 51
    iput-boolean p3, p2, Lmt0;->d0:Z
    :try_end_0
    .catch Lfv4; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    return-object p0
.end method
