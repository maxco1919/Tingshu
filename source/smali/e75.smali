.class final Le75;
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

.field public final d:Z

.field public final e:Z

.field public final f:Le74;

.field public final g:Lzq1;


# direct methods
.method public constructor <init>(ZLy83;ZZLe74;Lzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le75;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Le75;->c:Ly83;

    .line 7
    .line 8
    iput-boolean p3, p0, Le75;->d:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Le75;->e:Z

    .line 11
    .line 12
    iput-object p5, p0, Le75;->f:Le74;

    .line 13
    .line 14
    iput-object p6, p0, Le75;->g:Lzq1;

    .line 15
    .line 16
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
    const-class v0, Le75;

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
    check-cast p1, Le75;

    .line 17
    .line 18
    iget-boolean v0, p0, Le75;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Le75;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Le75;->c:Ly83;

    .line 26
    .line 27
    iget-object v1, p1, Le75;->c:Ly83;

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
    iget-boolean v0, p0, Le75;->d:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Le75;->d:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-boolean v0, p0, Le75;->e:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Le75;->e:Z

    .line 46
    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-object v0, p0, Le75;->f:Le74;

    .line 51
    .line 52
    iget-object v1, p1, Le75;->f:Le74;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Le74;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget-object p0, p0, Le75;->g:Lzq1;

    .line 62
    .line 63
    iget-object p1, p1, Le75;->g:Lzq1;

    .line 64
    .line 65
    if-eq p0, p1, :cond_8

    .line 66
    .line 67
    :goto_0
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final f()Le63;
    .locals 7

    .line 1
    new-instance v0, Lg75;

    .line 2
    .line 3
    iget-object v5, p0, Le75;->f:Le74;

    .line 4
    .line 5
    iget-object v6, p0, Le75;->g:Lzq1;

    .line 6
    .line 7
    iget-boolean v1, p0, Le75;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Le75;->c:Ly83;

    .line 10
    .line 11
    iget-boolean v3, p0, Le75;->d:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Le75;->e:Z

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lg75;-><init>(ZLy83;ZZLe74;Lzq1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final h(Le63;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lg75;

    .line 3
    .line 4
    iget-boolean p1, v0, Lg75;->M0:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Le75;->b:Z

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v1, v0, Lg75;->M0:Z

    .line 11
    .line 12
    invoke-static {v0}, Lt84;->l(Lsg4;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Le75;->g:Lzq1;

    .line 16
    .line 17
    iput-object p1, v0, Lg75;->N0:Lzq1;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v7, v0, Lg75;->O0:Lsd4;

    .line 21
    .line 22
    iget-object v1, p0, Le75;->c:Ly83;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-boolean v3, p0, Le75;->d:Z

    .line 26
    .line 27
    iget-boolean v4, p0, Le75;->e:Z

    .line 28
    .line 29
    iget-object v6, p0, Le75;->f:Le74;

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v7}, Lu;->i1(Ly83;Lo62;ZZLjava/lang/String;Le74;Lxq1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Le75;->b:Z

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
    iget-object v2, p0, Le75;->c:Ly83;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit16 v0, v0, 0x3c1

    .line 22
    .line 23
    iget-boolean v2, p0, Le75;->d:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lxq0;->d(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v2, p0, Le75;->e:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lxq0;->d(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Le75;->f:Le74;

    .line 36
    .line 37
    iget-byte v2, v2, Le74;->a:B

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lxq0;->b(III)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object p0, p0, Le75;->g:Lzq1;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    add-int/2addr p0, v0

    .line 50
    return p0
.end method
