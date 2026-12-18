.class final Lax1;
.super Lk63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk63;"
    }
.end annotation


# instance fields
.field public final b:Lf55;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Lf55;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax1;->b:Lf55;

    .line 5
    .line 6
    iput-boolean p2, p0, Lax1;->c:Z

    .line 7
    .line 8
    iput p3, p0, Lax1;->d:I

    .line 9
    .line 10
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
    instance-of v0, p1, Lax1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lax1;

    .line 10
    .line 11
    iget-object v0, p1, Lax1;->b:Lf55;

    .line 12
    .line 13
    iget-object v1, p0, Lax1;->b:Lf55;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Lax1;->c:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lax1;->c:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget p0, p0, Lax1;->d:I

    .line 30
    .line 31
    iget p1, p1, Lax1;->d:I

    .line 32
    .line 33
    if-eq p0, p1, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final f()Le63;
    .locals 2

    .line 1
    new-instance v0, Lcx1;

    .line 2
    .line 3
    invoke-direct {v0}, Le63;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax1;->b:Lf55;

    .line 7
    .line 8
    iput-object v1, v0, Lcx1;->o0:Lf55;

    .line 9
    .line 10
    iget-boolean v1, p0, Lax1;->c:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lcx1;->p0:Z

    .line 13
    .line 14
    iget p0, p0, Lax1;->d:I

    .line 15
    .line 16
    iput p0, v0, Lcx1;->q0:I

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    iput p0, v0, Lcx1;->s0:I

    .line 20
    .line 21
    iput p0, v0, Lcx1;->t0:I

    .line 22
    .line 23
    return-object v0
.end method

.method public final h(Le63;)V
    .locals 3

    .line 1
    check-cast p1, Lcx1;

    .line 2
    .line 3
    iget-object v0, p1, Lcx1;->o0:Lf55;

    .line 4
    .line 5
    iget-object v1, p0, Lax1;->b:Lf55;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v2, p0, Lax1;->c:Z

    .line 12
    .line 13
    iget p0, p0, Lax1;->d:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p1, Lcx1;->p0:Z

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p1, Lcx1;->q0:I

    .line 22
    .line 23
    if-eq v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    iput-object v1, p1, Lcx1;->o0:Lf55;

    .line 28
    .line 29
    iput-boolean v2, p1, Lcx1;->p0:Z

    .line 30
    .line 31
    iput p0, p1, Lcx1;->q0:I

    .line 32
    .line 33
    invoke-static {p1}, Lqr;->B(Lly0;)Lce2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lce2;->z0:Lkd2;

    .line 38
    .line 39
    invoke-static {v1, p0}, Lx94;->g(Lf55;Lkd2;)Lf55;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, p1, Lcx1;->u0:Lf55;

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    iput-boolean p0, p1, Lcx1;->r0:Z

    .line 47
    .line 48
    invoke-static {p1}, Lk03;->u(Ltd2;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax1;->b:Lf55;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf55;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lax1;->c:Z

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget p0, p0, Lax1;->d:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method
