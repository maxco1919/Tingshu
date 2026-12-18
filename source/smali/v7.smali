.class public final Lv7;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Ltr3;

.field public final b:Ljp0;

.field public final c:Lwa;

.field public final d:Lpn1;

.field public final e:Lwa;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Lhr4;

.field public p:I

.field public q:Z

.field public r:I


# direct methods
.method public constructor <init>(Ltr3;Lvn0;Lwa;Lpn1;Lwa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lv7;->a:Ltr3;

    .line 11
    .line 12
    iput-object p2, p0, Lv7;->b:Ljp0;

    .line 13
    .line 14
    iput-object p3, p0, Lv7;->c:Lwa;

    .line 15
    .line 16
    iput-object p4, p0, Lv7;->d:Lpn1;

    .line 17
    .line 18
    iput-object p5, p0, Lv7;->e:Lwa;

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    iput-object p1, p0, Lv7;->g:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput p1, p0, Lv7;->k:I

    .line 26
    .line 27
    iput p1, p0, Lv7;->l:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv7;->p:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lv7;->q:Z

    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lv7;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lv7;->h:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lv7;->f:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lv7;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lv7;->c(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lv7;->e()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(I)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lv7;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-wide v0, p0, Lv7;->m:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_5

    .line 12
    .line 13
    iget-boolean v0, p0, Lv7;->h:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lv7;->i:Z

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    :cond_0
    if-lez p1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lv7;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-object v0, p0, Lv7;->a:Ltr3;

    .line 31
    .line 32
    invoke-interface {v0}, Ltr3;->S0()Lzy2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-static {v0}, Lbt0;->r(Lzy2;)Lwa2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-boolean v1, p0, Lv7;->h:Z

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    iget v0, v0, Lwa2;->f0:I

    .line 51
    .line 52
    :goto_0
    move v10, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    if-gez p1, :cond_4

    .line 55
    .line 56
    iget v0, p0, Lv7;->k:I

    .line 57
    .line 58
    sub-int/2addr v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget v0, p0, Lv7;->l:I

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    xor-int/lit8 v9, v1, 0x1

    .line 65
    .line 66
    iget v4, p0, Lv7;->n:I

    .line 67
    .line 68
    iget-object v0, p0, Lv7;->c:Lwa;

    .line 69
    .line 70
    invoke-virtual {v0}, Lwa;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-wide v7, p0, Lv7;->m:J

    .line 75
    .line 76
    iput-boolean v2, p0, Lv7;->f:Z

    .line 77
    .line 78
    const-string v0, ""

    .line 79
    .line 80
    iput-object v0, p0, Lv7;->g:Ljava/lang/String;

    .line 81
    .line 82
    iput p1, p0, Lv7;->r:I

    .line 83
    .line 84
    iget-object v0, p0, Lv7;->e:Lwa;

    .line 85
    .line 86
    invoke-virtual {v0}, Lwa;->a()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v3, Lu7;

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    move-object v5, p0

    .line 93
    move v11, p1

    .line 94
    invoke-direct/range {v3 .. v12}, Lu7;-><init>(ILv7;Ljava/lang/Object;JZIILxn0;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v5, Lv7;->b:Ljp0;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    sget-object v0, Lmp0;->Y:Lmp0;

    .line 101
    .line 102
    invoke-static {p0, p1, v0, v3, v2}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lsb2;->start()Z

    .line 107
    .line 108
    .line 109
    iput-object p0, v5, Lv7;->o:Lhr4;

    .line 110
    .line 111
    :cond_5
    :goto_2
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv7;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv7;->a:Ltr3;

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ltr3;->H()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ltr3;->z()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lv7;->g()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-lez p1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ltr3;->j0()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ltr3;->g0()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lv7;->g()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-gez p1, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lv7;->i:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-boolean v0, p0, Lv7;->j:Z

    .line 42
    .line 43
    :goto_0
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iput p1, p0, Lv7;->p:I

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    iput-object v0, p0, Lv7;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v0, p0, Lv7;->h:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    :goto_1
    invoke-virtual {p0, p1}, Lv7;->c(I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv7;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lv7;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lv7;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lv7;->i:Z

    .line 19
    .line 20
    iget-object v1, p0, Lv7;->a:Ltr3;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ltr3;->r0()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x3

    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-virtual {p0, v0}, Lv7;->c(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-boolean v0, p0, Lv7;->j:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ltr3;->U0()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-interface {v1}, Ltr3;->r0()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr v0, v1

    .line 49
    const/4 v1, 0x4

    .line 50
    if-gt v0, v1, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, v0}, Lv7;->c(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget v0, p0, Lv7;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lv7;->n:I

    .line 6
    .line 7
    iget-object v0, p0, Lv7;->o:Lhr4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lsb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v2, p0, Lv7;->o:Lhr4;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lv7;->f:Z

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    iput-object v3, p0, Lv7;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean v0, p0, Lv7;->h:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lv7;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lv7;->a:Ltr3;

    .line 30
    .line 31
    invoke-interface {v3}, Ltr3;->S0()Lzy2;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {v3}, Lbt0;->r(Lzy2;)Lwa2;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-wide v3, v2, Lwa2;->d0:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    :goto_0
    iput-wide v3, p0, Lv7;->m:J

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget v3, v2, Lwa2;->f0:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v3, v1

    .line 56
    :goto_1
    iput v3, p0, Lv7;->k:I

    .line 57
    .line 58
    iput v3, p0, Lv7;->l:I

    .line 59
    .line 60
    if-le v3, v1, :cond_4

    .line 61
    .line 62
    move v3, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v3, v0

    .line 65
    :goto_2
    iput-boolean v3, p0, Lv7;->i:Z

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move v1, v0

    .line 71
    :goto_3
    iput-boolean v1, p0, Lv7;->j:Z

    .line 72
    .line 73
    iget-object p0, p0, Lv7;->e:Lwa;

    .line 74
    .line 75
    invoke-virtual {p0}, Lwa;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lv7;->a:Ltr3;

    .line 2
    .line 3
    invoke-interface {p0}, Ltr3;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ltr3;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ltr3;->Y()Lqq3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-interface {p0}, Ltr3;->b()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
