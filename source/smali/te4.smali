.class final Lte4;
.super Lk63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk63;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Ly83;

.field public final d:Lo62;

.field public final e:Z

.field public final f:Z

.field public final g:Le74;

.field public final h:Lxq1;


# direct methods
.method public constructor <init>(ZLy83;Lo62;ZZLe74;Lxq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lte4;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lte4;->c:Ly83;

    .line 7
    .line 8
    iput-object p3, p0, Lte4;->d:Lo62;

    .line 9
    .line 10
    iput-boolean p4, p0, Lte4;->e:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lte4;->f:Z

    .line 13
    .line 14
    iput-object p6, p0, Lte4;->g:Le74;

    .line 15
    .line 16
    iput-object p7, p0, Lte4;->h:Lxq1;

    .line 17
    .line 18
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
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-class v0, Lte4;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Lte4;

    .line 17
    .line 18
    iget-boolean v0, p0, Lte4;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lte4;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lte4;->c:Ly83;

    .line 26
    .line 27
    iget-object v1, p1, Lte4;->c:Ly83;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lte4;->d:Lo62;

    .line 37
    .line 38
    iget-object v1, p1, Lte4;->d:Lo62;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-boolean v0, p0, Lte4;->e:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lte4;->e:Z

    .line 50
    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-boolean v0, p0, Lte4;->f:Z

    .line 55
    .line 56
    iget-boolean v1, p1, Lte4;->f:Z

    .line 57
    .line 58
    if-eq v0, v1, :cond_7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget-object v0, p0, Lte4;->g:Le74;

    .line 62
    .line 63
    iget-object v1, p1, Lte4;->g:Le74;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_8
    iget-object p0, p0, Lte4;->h:Lxq1;

    .line 73
    .line 74
    iget-object p1, p1, Lte4;->h:Lxq1;

    .line 75
    .line 76
    if-eq p0, p1, :cond_9

    .line 77
    .line 78
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public final f()Le63;
    .locals 8

    .line 1
    new-instance v0, Lwe4;

    .line 2
    .line 3
    iget-object v7, p0, Lte4;->h:Lxq1;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    iget-object v1, p0, Lte4;->c:Ly83;

    .line 7
    .line 8
    iget-object v2, p0, Lte4;->d:Lo62;

    .line 9
    .line 10
    iget-boolean v3, p0, Lte4;->e:Z

    .line 11
    .line 12
    iget-boolean v4, p0, Lte4;->f:Z

    .line 13
    .line 14
    iget-object v6, p0, Lte4;->g:Le74;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lu;-><init>(Ly83;Lo62;ZZLjava/lang/String;Le74;Lxq1;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lte4;->b:Z

    .line 20
    .line 21
    iput-boolean p0, v0, Lwe4;->M0:Z

    .line 22
    .line 23
    return-object v0
.end method

.method public final h(Le63;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lwe4;

    .line 3
    .line 4
    iget-boolean p1, v0, Lwe4;->M0:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lte4;->b:Z

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v1, v0, Lwe4;->M0:Z

    .line 11
    .line 12
    invoke-static {v0}, Lt84;->l(Lsg4;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v5, 0x0

    .line 16
    iget-object v1, p0, Lte4;->c:Ly83;

    .line 17
    .line 18
    iget-object v2, p0, Lte4;->d:Lo62;

    .line 19
    .line 20
    iget-boolean v3, p0, Lte4;->e:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lte4;->f:Z

    .line 23
    .line 24
    iget-object v6, p0, Lte4;->g:Le74;

    .line 25
    .line 26
    iget-object v7, p0, Lte4;->h:Lxq1;

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v7}, Lu;->i1(Ly83;Lo62;ZZLjava/lang/String;Le74;Lxq1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lte4;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lte4;->c:Ly83;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lte4;->d:Lo62;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Lo62;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Lte4;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lxq0;->d(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lte4;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lxq0;->d(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lte4;->g:Le74;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-byte v2, v3, Le74;->a:B

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :cond_2
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object p0, p0, Lte4;->h:Lxq1;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/2addr p0, v0

    .line 66
    return p0
.end method
