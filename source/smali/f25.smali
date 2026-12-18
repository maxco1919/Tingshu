.class final Lf25;
.super Lk63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk63;"
    }
.end annotation


# instance fields
.field public final b:Lsw2;

.field public final c:Lzq1;

.field public final d:Lzq1;

.field public final e:Lzq1;


# direct methods
.method public constructor <init>(Lsw2;Lzq1;Lzq1;Lzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf25;->b:Lsw2;

    .line 5
    .line 6
    iput-object p2, p0, Lf25;->c:Lzq1;

    .line 7
    .line 8
    iput-object p3, p0, Lf25;->d:Lzq1;

    .line 9
    .line 10
    iput-object p4, p0, Lf25;->e:Lzq1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lf25;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lf25;

    .line 10
    .line 11
    iget-object v0, p1, Lf25;->b:Lsw2;

    .line 12
    .line 13
    iget-object v1, p0, Lf25;->b:Lsw2;

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lf25;->c:Lzq1;

    .line 19
    .line 20
    iget-object v1, p1, Lf25;->c:Lzq1;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lf25;->d:Lzq1;

    .line 26
    .line 27
    iget-object v1, p1, Lf25;->d:Lzq1;

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-object p0, p0, Lf25;->e:Lzq1;

    .line 33
    .line 34
    iget-object p1, p1, Lf25;->e:Lzq1;

    .line 35
    .line 36
    if-eq p0, p1, :cond_5

    .line 37
    .line 38
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final f()Le63;
    .locals 4

    .line 1
    new-instance v0, Lg25;

    .line 2
    .line 3
    iget-object v1, p0, Lf25;->d:Lzq1;

    .line 4
    .line 5
    iget-object v2, p0, Lf25;->e:Lzq1;

    .line 6
    .line 7
    iget-object v3, p0, Lf25;->b:Lsw2;

    .line 8
    .line 9
    iget-object p0, p0, Lf25;->c:Lzq1;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lg25;-><init>(Lsw2;Lzq1;Lzq1;Lzq1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Le63;)V
    .locals 2

    .line 1
    check-cast p1, Lg25;

    .line 2
    .line 3
    iget-object v0, p1, Lg25;->q0:Lsw2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lf25;->b:Lsw2;

    .line 9
    .line 10
    iput-object v0, p1, Lg25;->q0:Lsw2;

    .line 11
    .line 12
    iput-object p1, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v1, p1, Le63;->n0:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lp75;->Z:Lp75;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lp75;->Y:Lp75;

    .line 22
    .line 23
    :goto_0
    iput-object v1, v0, Lsw2;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, p0, Lf25;->c:Lzq1;

    .line 26
    .line 27
    iput-object v0, p1, Lg25;->r0:Lzq1;

    .line 28
    .line 29
    iget-object v0, p0, Lf25;->d:Lzq1;

    .line 30
    .line 31
    iput-object v0, p1, Lg25;->s0:Lzq1;

    .line 32
    .line 33
    iget-object p0, p0, Lf25;->e:Lzq1;

    .line 34
    .line 35
    iput-object p0, p1, Lg25;->t0:Lzq1;

    .line 36
    .line 37
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf25;->b:Lsw2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lf25;->c:Lzq1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lf25;->d:Lzq1;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object p0, p0, Lf25;->e:Lzq1;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v1

    .line 38
    return p0
.end method
