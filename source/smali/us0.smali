.class public final Lus0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzr0;


# instance fields
.field public final X:Lxi1;

.field public final Y:Ljp0;

.field public final Z:Lis0;

.field public final d0:Lra3;

.field public e0:I

.field public f0:Lhr4;

.field public final g0:Lvs0;

.field public final h0:Lz02;

.field public final i0:Liy4;

.field public final j0:Liy4;

.field public final k0:Lz02;


# direct methods
.method public constructor <init>(Lxi1;Ljava/util/List;Lub2;Ljp0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus0;->X:Lxi1;

    .line 5
    .line 6
    iput-object p4, p0, Lus0;->Y:Ljp0;

    .line 7
    .line 8
    new-instance p1, Llm;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p1, p0, p3, v0}, Llm;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lis0;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, p1, v2}, Lis0;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lus0;->Z:Lis0;

    .line 22
    .line 23
    new-instance p1, Lra3;

    .line 24
    .line 25
    invoke-direct {p1}, Lra3;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lus0;->d0:Lra3;

    .line 29
    .line 30
    new-instance p1, Lvs0;

    .line 31
    .line 32
    invoke-direct {p1}, Lvs0;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lus0;->g0:Lvs0;

    .line 36
    .line 37
    new-instance p1, Lz02;

    .line 38
    .line 39
    invoke-direct {p1, p0, p2}, Lz02;-><init>(Lus0;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lus0;->h0:Lz02;

    .line 43
    .line 44
    new-instance p1, Las0;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p0, p2}, Las0;-><init>(Lus0;B)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Liy4;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Liy4;-><init>(Lxq1;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lus0;->i0:Liy4;

    .line 56
    .line 57
    new-instance p1, Las0;

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-direct {p1, p0, p2}, Las0;-><init>(Lus0;B)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Liy4;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Liy4;-><init>(Lxq1;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lus0;->j0:Liy4;

    .line 69
    .line 70
    new-instance p1, Lz02;

    .line 71
    .line 72
    new-instance p2, Lv;

    .line 73
    .line 74
    const/16 v1, 0x16

    .line 75
    .line 76
    invoke-direct {p2, p0, v1}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lzo0;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lzo0;-><init>(B)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lm;

    .line 85
    .line 86
    const/16 v2, 0x17

    .line 87
    .line 88
    invoke-direct {v0, p0, p3, v2}, Lm;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p4, p2, v1, v0}, Lz02;-><init>(Ljp0;Lv;Lzo0;Lm;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lus0;->k0:Lz02;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Lyn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ljs0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljs0;

    .line 7
    .line 8
    iget v1, v0, Ljs0;->g0:I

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
    iput v1, v0, Ljs0;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljs0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljs0;-><init>(Lus0;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljs0;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljs0;->g0:I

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
    iget-object v0, v0, Ljs0;->d0:Lra3;

    .line 36
    .line 37
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lus0;->d0:Lra3;

    .line 51
    .line 52
    iput-object p1, v0, Ljs0;->d0:Lra3;

    .line 53
    .line 54
    iput v2, v0, Ljs0;->g0:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lra3;->c(Lxn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lkp0;->X:Lkp0;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget p1, p0, Lus0;->e0:I

    .line 67
    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 69
    .line 70
    iput p1, p0, Lus0;->e0:I

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lus0;->f0:Lhr4;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lsb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    iput-object v3, p0, Lus0;->f0:Lhr4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    :cond_5
    invoke-interface {v0, v3}, Lpa3;->j(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lae5;->a:Lae5;

    .line 90
    .line 91
    return-object p0

    .line 92
    :goto_3
    invoke-interface {v0, v3}, Lpa3;->j(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public final b()Lol4;
    .locals 0

    .line 1
    iget-object p0, p0, Lus0;->j0:Liy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lol4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Le43;Lyn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lks0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lks0;

    .line 7
    .line 8
    iget v1, v0, Lks0;->g0:I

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
    iput v1, v0, Lks0;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lks0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lks0;-><init>(Lus0;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lks0;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lks0;->g0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lks0;->d0:Ldh0;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Le43;->b:Ldh0;

    .line 53
    .line 54
    :try_start_1
    iget-object v1, p1, Le43;->d:Lyo0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    :try_start_2
    iget-object v4, v0, Lyn0;->Y:Lyo0;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    .line 60
    .line 61
    :try_start_3
    invoke-interface {v1, v4}, Lyo0;->G(Lyo0;)Lyo0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v4, Lkd;

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    invoke-direct {v4, p0, p1, v2, v5}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 69
    .line 70
    .line 71
    iput-object p2, v0, Lks0;->d0:Ldh0;

    .line 72
    .line 73
    iput v3, v0, Lks0;->g0:I

    .line 74
    .line 75
    invoke-static {v1, v4, v0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    sget-object p1, Lkp0;->X:Lkp0;

    .line 80
    .line 81
    if-ne p0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    move-object v6, p2

    .line 85
    move-object p2, p0

    .line 86
    move-object p0, v6

    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    :goto_1
    move-object p0, p2

    .line 90
    goto :goto_2

    .line 91
    :catchall_2
    move-exception p0

    .line 92
    move-object p1, p0

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    new-instance p2, Lr54;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-static {p2}, Ls54;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lsb2;->a0(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {p0, p1}, Ldh0;->p0(Ljava/lang/Throwable;)Z

    .line 110
    .line 111
    .line 112
    :goto_4
    sget-object p0, Lae5;->a:Lae5;

    .line 113
    .line 114
    return-object p0
.end method

.method public final d(Lnr1;Lhm2;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p2, Lyn0;->Y:Lyo0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lob4;->t0:Lob4;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lyo0;->V(Lxo0;)Lwo0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ltf5;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ltf5;->a(Lus0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Ltf5;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Ltf5;-><init>(Ltf5;Lus0;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lo;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0xb

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, v2, v3}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p2}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final e(Lyn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lls0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lls0;

    .line 7
    .line 8
    iget v1, v0, Lls0;->g0:I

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
    iput v1, v0, Lls0;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lls0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lls0;-><init>(Lus0;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lls0;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lls0;->g0:I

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
    iget-object v0, v0, Lls0;->d0:Lra3;

    .line 36
    .line 37
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lus0;->d0:Lra3;

    .line 51
    .line 52
    iput-object p1, v0, Lls0;->d0:Lra3;

    .line 53
    .line 54
    iput v2, v0, Lls0;->g0:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lra3;->c(Lxn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lkp0;->X:Lkp0;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget p1, p0, Lus0;->e0:I

    .line 67
    .line 68
    add-int/2addr p1, v2

    .line 69
    iput p1, p0, Lus0;->e0:I

    .line 70
    .line 71
    if-ne p1, v2, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lus0;->Y:Ljp0;

    .line 74
    .line 75
    new-instance v1, Lms0;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, p0, v3, v2}, Lms0;-><init>(Lus0;Lxn0;B)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-static {p1, v3, v3, v1, v2}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lus0;->f0:Lhr4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    invoke-interface {v0, v3}, Lpa3;->j(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lae5;->a:Lae5;

    .line 95
    .line 96
    return-object p0

    .line 97
    :goto_3
    invoke-interface {v0, v3}, Lpa3;->j(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public final f(Lyn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lns0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lns0;

    .line 7
    .line 8
    iget v1, v0, Lns0;->g0:I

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
    iput v1, v0, Lns0;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lns0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lns0;-><init>(Lus0;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lns0;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lns0;->g0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lkp0;->X:Lkp0;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget v0, v0, Lns0;->d0:I

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lus0;->b()Lol4;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput v3, v0, Lns0;->g0:I

    .line 66
    .line 67
    invoke-virtual {p1}, Lol4;->a()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v4, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :try_start_1
    iget-object v1, p0, Lus0;->h0:Lz02;

    .line 81
    .line 82
    iput p1, v0, Lns0;->d0:I

    .line 83
    .line 84
    iput v2, v0, Lns0;->g0:I

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lz02;->R(Lyn0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-ne p0, v4, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v4

    .line 93
    :cond_5
    :goto_3
    sget-object p0, Lae5;->a:Lae5;

    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v5, v0

    .line 98
    move v0, p1

    .line 99
    move-object p1, v5

    .line 100
    :goto_4
    new-instance v1, Ln04;

    .line 101
    .line 102
    invoke-direct {v1, p1, v0}, Ln04;-><init>(Ljava/lang/Throwable;I)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lus0;->g0:Lvs0;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lvs0;->c(Lsr4;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public final g(ZLxn0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Los0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Los0;

    .line 7
    .line 8
    iget v1, v0, Los0;->h0:I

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
    iput v1, v0, Los0;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Los0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Los0;-><init>(Lus0;Lxn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Los0;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Los0;->h0:I

    .line 28
    .line 29
    iget-object v2, p0, Lus0;->g0:Lvs0;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lkp0;->X:Lkp0;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-boolean p1, v0, Los0;->d0:Z

    .line 61
    .line 62
    iget-object v1, v0, Los0;->e0:Lsr4;

    .line 63
    .line 64
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lvs0;->b()Lsr4;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    instance-of p2, v1, Lod5;

    .line 76
    .line 77
    if-nez p2, :cond_c

    .line 78
    .line 79
    invoke-virtual {p0}, Lus0;->b()Lol4;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object v1, v0, Los0;->e0:Lsr4;

    .line 84
    .line 85
    iput-boolean p1, v0, Los0;->d0:Z

    .line 86
    .line 87
    iput v5, v0, Los0;->h0:I

    .line 88
    .line 89
    invoke-virtual {p2}, Lol4;->a()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v7, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    instance-of v8, v1, Lhr0;

    .line 103
    .line 104
    if-eqz v8, :cond_6

    .line 105
    .line 106
    move-object v9, v1

    .line 107
    check-cast v9, Lhr0;

    .line 108
    .line 109
    iget v9, v9, Lsr4;->a:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const/4 v9, -0x1

    .line 113
    :goto_2
    if-eqz v8, :cond_7

    .line 114
    .line 115
    if-ne p2, v9, :cond_7

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_7
    if-eqz p1, :cond_9

    .line 119
    .line 120
    invoke-virtual {p0}, Lus0;->b()Lol4;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Lzd0;

    .line 125
    .line 126
    invoke-direct {p2, p0, v6, v5}, Lzd0;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 127
    .line 128
    .line 129
    iput-object v6, v0, Los0;->e0:Lsr4;

    .line 130
    .line 131
    iput v4, v0, Los0;->h0:I

    .line 132
    .line 133
    invoke-virtual {p1, p2, v0}, Lol4;->b(Lzq1;Lyn0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v7, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    :goto_3
    check-cast p2, Lsl3;

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    invoke-virtual {p0}, Lus0;->b()Lol4;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Lps0;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-direct {p2, p0, v9, v6, v1}, Lps0;-><init>(Lus0;ILxn0;B)V

    .line 151
    .line 152
    .line 153
    iput-object v6, v0, Los0;->e0:Lsr4;

    .line 154
    .line 155
    iput v3, v0, Los0;->h0:I

    .line 156
    .line 157
    invoke-virtual {p1, p2, v0}, Lol4;->c(Lnr1;Lyn0;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-ne p2, v7, :cond_a

    .line 162
    .line 163
    :goto_4
    return-object v7

    .line 164
    :cond_a
    :goto_5
    check-cast p2, Lsl3;

    .line 165
    .line 166
    :goto_6
    iget-object p0, p2, Lsl3;->X:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lsr4;

    .line 169
    .line 170
    iget-object p1, p2, Lsl3;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    invoke-virtual {v2, p0}, Lvs0;->c(Lsr4;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    return-object p0

    .line 184
    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 185
    .line 186
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v6
.end method

.method public final h(ZLyn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lqs0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqs0;

    .line 7
    .line 8
    iget v1, v0, Lqs0;->k0:I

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
    iput v1, v0, Lqs0;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqs0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqs0;-><init>(Lus0;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqs0;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqs0;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkp0;->X:Lkp0;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    iget-object p0, v0, Lqs0;->g0:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast p0, Lq24;

    .line 46
    .line 47
    iget-object p1, v0, Lqs0;->f0:Ls24;

    .line 48
    .line 49
    iget-object v0, v0, Lqs0;->e0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lqp0;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_4

    .line 59
    :pswitch_1
    iget-boolean p1, v0, Lqs0;->d0:Z

    .line 60
    .line 61
    iget-object v1, v0, Lqs0;->g0:Ljava/io/Serializable;

    .line 62
    .line 63
    check-cast v1, Ls24;

    .line 64
    .line 65
    iget-object v6, v0, Lqs0;->f0:Ls24;

    .line 66
    .line 67
    iget-object v7, v0, Lqs0;->e0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lqp0;

    .line 70
    .line 71
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, v1, Ls24;->X:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p2, Lq24;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_1
    new-instance v1, Lrs0;

    .line 82
    .line 83
    invoke-direct {v1, v6, p0, p2, v4}, Lrs0;-><init>(Ls24;Lus0;Lq24;Lxn0;)V

    .line 84
    .line 85
    .line 86
    iput-object v7, v0, Lqs0;->e0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v6, v0, Lqs0;->f0:Ls24;

    .line 89
    .line 90
    iput-object p2, v0, Lqs0;->g0:Ljava/io/Serializable;

    .line 91
    .line 92
    const/4 v8, 0x6

    .line 93
    iput v8, v0, Lqs0;->k0:I

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lrs0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {p0}, Lus0;->b()Lol4;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Li10;

    .line 107
    .line 108
    invoke-direct {p1, v1, v4, v2}, Li10;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Lol4;->b(Lzq1;Lyn0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    :goto_1
    if-ne p0, v5, :cond_2

    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_2
    move-object p0, p2

    .line 120
    move-object p1, v6

    .line 121
    :goto_2
    new-instance p2, Lhr0;

    .line 122
    .line 123
    iget-object p1, p1, Ls24;->X:Ljava/lang/Object;

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :cond_3
    iget p0, p0, Lq24;->X:I

    .line 132
    .line 133
    invoke-direct {p2, v3, p0, p1}, Lhr0;-><init>(IILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p2

    .line 137
    :goto_3
    move-object v0, v7

    .line 138
    goto :goto_4

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    goto :goto_3

    .line 141
    :goto_4
    invoke-static {v0, p0}, Leb5;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :pswitch_2
    iget-boolean p1, v0, Lqs0;->d0:Z

    .line 146
    .line 147
    :try_start_2
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_2
    .catch Lqp0; {:try_start_2 .. :try_end_2} :catch_0

    .line 148
    .line 149
    .line 150
    goto/16 :goto_9

    .line 151
    .line 152
    :catch_0
    move-exception p0

    .line 153
    goto/16 :goto_a

    .line 154
    .line 155
    :pswitch_3
    iget-boolean p1, v0, Lqs0;->d0:Z

    .line 156
    .line 157
    :try_start_3
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_3
    .catch Lqp0; {:try_start_3 .. :try_end_3} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :pswitch_4
    iget p0, v0, Lqs0;->h0:I

    .line 162
    .line 163
    iget-boolean p1, v0, Lqs0;->d0:Z

    .line 164
    .line 165
    iget-object v1, v0, Lqs0;->e0:Ljava/lang/Object;

    .line 166
    .line 167
    :try_start_4
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_4
    .catch Lqp0; {:try_start_4 .. :try_end_4} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :pswitch_5
    iget-boolean p1, v0, Lqs0;->d0:Z

    .line 172
    .line 173
    :try_start_5
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_5
    .catch Lqp0; {:try_start_5 .. :try_end_5} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :pswitch_6
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/4 p2, 0x3

    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    :try_start_6
    iput-boolean p1, v0, Lqs0;->d0:Z

    .line 184
    .line 185
    iput v2, v0, Lqs0;->k0:I

    .line 186
    .line 187
    iget-object v1, p0, Lus0;->i0:Liy4;

    .line 188
    .line 189
    invoke-virtual {v1}, Liy4;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Laj1;

    .line 194
    .line 195
    new-instance v2, Lfs0;

    .line 196
    .line 197
    invoke-direct {v2, p2, v4}, Lfs0;-><init>(ILxn0;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2, v0}, Laj1;->a(Lfs0;Lyn0;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-ne p2, v5, :cond_4

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_4
    :goto_5
    if-eqz p2, :cond_5

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :cond_5
    invoke-virtual {p0}, Lus0;->b()Lol4;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iput-object p2, v0, Lqs0;->e0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-boolean p1, v0, Lqs0;->d0:Z

    .line 220
    .line 221
    iput v3, v0, Lqs0;->h0:I

    .line 222
    .line 223
    const/4 v1, 0x2

    .line 224
    iput v1, v0, Lqs0;->k0:I

    .line 225
    .line 226
    invoke-virtual {p0}, Lol4;->a()Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-ne p0, v5, :cond_6

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_6
    move-object v1, p2

    .line 234
    move-object p2, p0

    .line 235
    move p0, v3

    .line 236
    :goto_6
    check-cast p2, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    new-instance v2, Lhr0;

    .line 243
    .line 244
    invoke-direct {v2, p0, p2, v1}, Lhr0;-><init>(IILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v2

    .line 248
    :cond_7
    invoke-virtual {p0}, Lus0;->b()Lol4;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-boolean p1, v0, Lqs0;->d0:Z

    .line 253
    .line 254
    iput p2, v0, Lqs0;->k0:I

    .line 255
    .line 256
    invoke-virtual {v1}, Lol4;->a()Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    if-ne p2, v5, :cond_8

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_8
    :goto_7
    check-cast p2, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-virtual {p0}, Lus0;->b()Lol4;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v3, Lps0;

    .line 274
    .line 275
    invoke-direct {v3, p0, p2, v4, v2}, Lps0;-><init>(Lus0;ILxn0;B)V

    .line 276
    .line 277
    .line 278
    iput-boolean p1, v0, Lqs0;->d0:Z

    .line 279
    .line 280
    const/4 p0, 0x4

    .line 281
    iput p0, v0, Lqs0;->k0:I

    .line 282
    .line 283
    invoke-virtual {v1, v3, v0}, Lol4;->c(Lnr1;Lyn0;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    if-ne p2, v5, :cond_9

    .line 288
    .line 289
    :goto_8
    return-object v5

    .line 290
    :cond_9
    :goto_9
    check-cast p2, Lhr0;
    :try_end_6
    .catch Lqp0; {:try_start_6 .. :try_end_6} :catch_0

    .line 291
    .line 292
    return-object p2

    .line 293
    :goto_a
    new-instance p2, Ls24;

    .line 294
    .line 295
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object p0, v0, Lqs0;->e0:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object p2, v0, Lqs0;->f0:Ls24;

    .line 301
    .line 302
    iput-object p2, v0, Lqs0;->g0:Ljava/io/Serializable;

    .line 303
    .line 304
    iput-boolean p1, v0, Lqs0;->d0:Z

    .line 305
    .line 306
    const/4 p1, 0x5

    .line 307
    iput p1, v0, Lqs0;->k0:I

    .line 308
    .line 309
    throw p0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;ZLyn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lss0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lss0;

    .line 7
    .line 8
    iget v1, v0, Lss0;->g0:I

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
    iput v1, v0, Lss0;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lss0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lss0;-><init>(Lus0;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lss0;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lss0;->g0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lss0;->d0:Lq24;

    .line 35
    .line 36
    invoke-static {p3}, Lv54;->o(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lv54;->o(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lq24;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lus0;->i0:Liy4;

    .line 56
    .line 57
    invoke-virtual {p3}, Liy4;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Laj1;

    .line 62
    .line 63
    new-instance v3, Lts0;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-object v6, p1

    .line 68
    move v7, p2

    .line 69
    invoke-direct/range {v3 .. v8}, Lts0;-><init>(Lq24;Lus0;Ljava/lang/Object;ZLxn0;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, v0, Lss0;->d0:Lq24;

    .line 73
    .line 74
    iput v2, v0, Lss0;->g0:I

    .line 75
    .line 76
    invoke-virtual {p3, v3, v0}, Laj1;->b(Lts0;Lyn0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lkp0;->X:Lkp0;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object p0, v4

    .line 86
    :goto_1
    iget p0, p0, Lq24;->X:I

    .line 87
    .line 88
    new-instance p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public final l()Ldl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lus0;->Z:Lis0;

    .line 2
    .line 3
    return-object p0
.end method
