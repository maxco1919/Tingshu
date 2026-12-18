.class public abstract Lv05;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lm71;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm71;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v3, v2}, Lm71;-><init>(ILxn0;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lv05;->a:Lm71;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lzx4;ZLjs3;Lis;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ll05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll05;

    .line 7
    .line 8
    iget v1, v0, Ll05;->h0:I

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
    iput v1, v0, Ll05;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll05;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyn0;-><init>(Lxn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll05;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll05;->h0:I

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
    iget-boolean p0, v0, Ll05;->f0:Z

    .line 35
    .line 36
    iget-object p1, v0, Ll05;->e0:Ljs3;

    .line 37
    .line 38
    iget-object p2, v0, Ll05;->d0:Lzx4;

    .line 39
    .line 40
    invoke-static {p3}, Lv54;->o(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v4, p1

    .line 44
    move p1, p0

    .line 45
    move-object p0, p2

    .line 46
    move-object p2, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, Lv54;->o(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object p0, v0, Ll05;->d0:Lzx4;

    .line 59
    .line 60
    iput-object p2, v0, Ll05;->e0:Ljs3;

    .line 61
    .line 62
    iput-boolean p1, v0, Ll05;->f0:Z

    .line 63
    .line 64
    iput v2, v0, Ll05;->h0:I

    .line 65
    .line 66
    invoke-virtual {p0, p2, v0}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lkp0;->X:Lkp0;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    check-cast p3, Lis3;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {p3, p1, v1}, Lv05;->f(Lis3;ZZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget-object p0, p3, Lis3;->a:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static synthetic b(Lzx4;Lis;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object p2, Ljs3;->Y:Ljs3;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object p2, Ljs3;->X:Ljs3;

    .line 16
    .line 17
    :goto_1
    invoke-static {p0, v0, p2, p1}, Lv05;->a(Lzx4;ZLjs3;Lis;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final c(Lzx4;Ljs3;Lis;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lm05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm05;

    .line 7
    .line 8
    iget v1, v0, Lm05;->g0:I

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
    iput v1, v0, Lm05;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm05;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lyn0;-><init>(Lxn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm05;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm05;->g0:I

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
    iget-object p0, v0, Lm05;->e0:Ljs3;

    .line 35
    .line 36
    iget-object p1, v0, Lm05;->d0:Lzx4;

    .line 37
    .line 38
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v4, p1

    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iput-object p0, v0, Lm05;->d0:Lzx4;

    .line 56
    .line 57
    iput-object p1, v0, Lm05;->e0:Ljs3;

    .line 58
    .line 59
    iput v2, v0, Lm05;->g0:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v1, Lkp0;->X:Lkp0;

    .line 66
    .line 67
    if-ne p2, v1, :cond_4

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_4
    :goto_1
    check-cast p2, Lis3;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {p2, v1, v2}, Lv05;->f(Lis3;ZZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    iget-object p0, p2, Lis3;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static final d(Lzx4;Lyn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ln05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln05;

    .line 7
    .line 8
    iget v1, v0, Ln05;->f0:I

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
    iput v1, v0, Ln05;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln05;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyn0;-><init>(Lxn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln05;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln05;->f0:I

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
    iget-object p0, v0, Ln05;->d0:Lzx4;

    .line 35
    .line 36
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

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
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object p0, v0, Ln05;->d0:Lzx4;

    .line 51
    .line 52
    iput v2, v0, Ln05;->f0:I

    .line 53
    .line 54
    sget-object p1, Ljs3;->Y:Ljs3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lkp0;->X:Lkp0;

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Lis3;

    .line 66
    .line 67
    iget-object v1, p1, Lis3;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    move v5, v4

    .line 75
    :goto_3
    if-ge v5, v3, :cond_4

    .line 76
    .line 77
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lps3;

    .line 82
    .line 83
    invoke-virtual {v6}, Lps3;->a()V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object p1, p1, Lis3;->a:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_4
    if-ge v4, v1, :cond_6

    .line 96
    .line 97
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lps3;

    .line 102
    .line 103
    iget-boolean v3, v3, Lps3;->d:Z

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    sget-object p0, Lae5;->a:Lae5;

    .line 112
    .line 113
    return-object p0
.end method

.method public static e(Lts3;Ldn4;Lzq1;Lxn0;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p1, Lv05;->a:Lm71;

    .line 6
    .line 7
    :cond_0
    new-instance p4, Lnd;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p4, p0, p1, p2, v0}, Lnd;-><init>(Lts3;Lpr1;Lzq1;Lxn0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p4, p3}, Lca2;->i(Lnr1;Lxn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkp0;->X:Lkp0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Lae5;->a:Lae5;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final f(Lis3;ZZ)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object p2, p0, Lis3;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    move v2, v0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lps3;

    .line 18
    .line 19
    iget v3, v3, Lps3;->i:I

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v3, v4, :cond_2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p2, p0, Lis3;->d:I

    .line 28
    .line 29
    and-int/lit8 p2, p2, 0x21

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    :goto_1
    iget-object p0, p0, Lis3;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    move v1, v0

    .line 42
    :goto_2
    if-ge v1, p2, :cond_5

    .line 43
    .line 44
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lps3;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-static {v2}, Lss2;->w(Lps3;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-static {v2}, Lss2;->x(Lps3;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_3
    if-nez v2, :cond_4

    .line 62
    .line 63
    return v0

    .line 64
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public static g(Ljp0;Lfb2;Lnr1;)Lhr4;
    .locals 3

    .line 1
    new-instance v0, Llm;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, p2, v2, v1}, Llm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    sget-object p2, Lmp0;->d0:Lmp0;

    .line 10
    .line 11
    invoke-static {p0, v2, p2, v0, p1}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final h(Lzx4;Ljp0;Lyu3;Lpr1;Lzq1;Lis;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lr05;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lr05;

    iget v3, v2, Lr05;->n0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr05;->n0:I

    goto :goto_0

    :cond_0
    new-instance v2, Lr05;

    .line 1
    invoke-direct {v2, v1}, Lyn0;-><init>(Lxn0;)V

    .line 2
    :goto_0
    iget-object v1, v2, Lr05;->m0:Ljava/lang/Object;

    .line 3
    iget v3, v2, Lr05;->n0:I

    sget-object v11, Lmp0;->d0:Lmp0;

    sget-object v13, Ljs3;->Y:Ljs3;

    sget-object v15, Lko2;->a:Lko2;

    const/16 v16, 0x0

    sget-object v10, Lv05;->a:Lm71;

    sget-object v17, Lae5;->a:Lae5;

    sget-object v5, Lkp0;->X:Lkp0;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    return-object v16

    :pswitch_0
    iget-object v0, v2, Lr05;->f0:Ljava/lang/Object;

    check-cast v0, Lfb2;

    iget-object v3, v2, Lr05;->e0:Ljava/lang/Object;

    check-cast v3, Lyu3;

    iget-object v2, v2, Lr05;->d0:Ljava/lang/Object;

    check-cast v2, Ljp0;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    const/4 v15, 0x0

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v2, Lr05;->l0:Ljava/lang/Object;

    check-cast v0, Lps3;

    iget-object v3, v2, Lr05;->k0:Ljava/lang/Object;

    check-cast v3, Lps3;

    iget-object v4, v2, Lr05;->j0:Ljava/lang/Object;

    check-cast v4, Lfb2;

    iget-object v8, v2, Lr05;->i0:Ljava/lang/Object;

    check-cast v8, Lzq1;

    iget-object v9, v2, Lr05;->h0:Ljava/lang/Object;

    check-cast v9, Lzq1;

    iget-object v10, v2, Lr05;->g0:Lzq1;

    iget-object v11, v2, Lr05;->f0:Ljava/lang/Object;

    check-cast v11, Lyu3;

    iget-object v12, v2, Lr05;->e0:Ljava/lang/Object;

    check-cast v12, Ljp0;

    iget-object v13, v2, Lr05;->d0:Ljava/lang/Object;

    check-cast v13, Lzx4;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v11

    move-object/from16 v18, v15

    const/4 v15, 0x0

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, v2, Lr05;->i0:Ljava/lang/Object;

    check-cast v0, Lps3;

    iget-object v3, v2, Lr05;->h0:Ljava/lang/Object;

    check-cast v3, Lfb2;

    iget-object v4, v2, Lr05;->g0:Lzq1;

    iget-object v5, v2, Lr05;->f0:Ljava/lang/Object;

    check-cast v5, Lzq1;

    iget-object v6, v2, Lr05;->e0:Ljava/lang/Object;

    check-cast v6, Lyu3;

    iget-object v2, v2, Lr05;->d0:Ljava/lang/Object;

    check-cast v2, Ljp0;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    const/4 v15, 0x0

    goto/16 :goto_c

    :pswitch_3
    iget-object v0, v2, Lr05;->l0:Ljava/lang/Object;

    check-cast v0, Lfb2;

    iget-object v3, v2, Lr05;->k0:Ljava/lang/Object;

    check-cast v3, Lps3;

    iget-object v8, v2, Lr05;->j0:Ljava/lang/Object;

    check-cast v8, Lzq1;

    iget-object v9, v2, Lr05;->i0:Ljava/lang/Object;

    check-cast v9, Lpr1;

    iget-object v12, v2, Lr05;->h0:Ljava/lang/Object;

    check-cast v12, Lzq1;

    iget-object v6, v2, Lr05;->g0:Lzq1;

    iget-object v7, v2, Lr05;->f0:Ljava/lang/Object;

    check-cast v7, Lyu3;

    iget-object v4, v2, Lr05;->e0:Ljava/lang/Object;

    check-cast v4, Ljp0;

    iget-object v14, v2, Lr05;->d0:Ljava/lang/Object;

    check-cast v14, Lzx4;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    move-object v13, v14

    move-object/from16 v18, v15

    move-object v14, v6

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, v2, Lr05;->f0:Ljava/lang/Object;

    check-cast v0, Lfb2;

    iget-object v3, v2, Lr05;->e0:Ljava/lang/Object;

    check-cast v3, Lyu3;

    iget-object v2, v2, Lr05;->d0:Ljava/lang/Object;

    check-cast v2, Ljp0;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v2, Lr05;->l0:Ljava/lang/Object;

    check-cast v0, Lfb2;

    iget-object v3, v2, Lr05;->k0:Ljava/lang/Object;

    check-cast v3, Lps3;

    iget-object v4, v2, Lr05;->j0:Ljava/lang/Object;

    check-cast v4, Lzq1;

    iget-object v6, v2, Lr05;->i0:Ljava/lang/Object;

    check-cast v6, Lpr1;

    iget-object v7, v2, Lr05;->h0:Ljava/lang/Object;

    check-cast v7, Lzq1;

    iget-object v14, v2, Lr05;->g0:Lzq1;

    iget-object v8, v2, Lr05;->f0:Ljava/lang/Object;

    check-cast v8, Lyu3;

    iget-object v9, v2, Lr05;->e0:Ljava/lang/Object;

    check-cast v9, Ljp0;

    iget-object v12, v2, Lr05;->d0:Ljava/lang/Object;

    check-cast v12, Lzx4;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v2, Lr05;->k0:Ljava/lang/Object;

    check-cast v0, Lfb2;

    iget-object v3, v2, Lr05;->j0:Ljava/lang/Object;

    check-cast v3, Lzq1;

    iget-object v4, v2, Lr05;->i0:Ljava/lang/Object;

    check-cast v4, Lpr1;

    iget-object v6, v2, Lr05;->h0:Ljava/lang/Object;

    check-cast v6, Lzq1;

    iget-object v7, v2, Lr05;->g0:Lzq1;

    iget-object v8, v2, Lr05;->f0:Ljava/lang/Object;

    check-cast v8, Lyu3;

    iget-object v9, v2, Lr05;->e0:Ljava/lang/Object;

    check-cast v9, Ljp0;

    iget-object v12, v2, Lr05;->d0:Ljava/lang/Object;

    check-cast v12, Lzx4;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v2, Lr05;->j0:Ljava/lang/Object;

    check-cast v0, Lzq1;

    iget-object v3, v2, Lr05;->i0:Ljava/lang/Object;

    check-cast v3, Lpr1;

    iget-object v4, v2, Lr05;->h0:Ljava/lang/Object;

    check-cast v4, Lzq1;

    iget-object v6, v2, Lr05;->g0:Lzq1;

    iget-object v7, v2, Lr05;->f0:Ljava/lang/Object;

    check-cast v7, Lyu3;

    iget-object v8, v2, Lr05;->e0:Ljava/lang/Object;

    check-cast v8, Ljp0;

    iget-object v9, v2, Lr05;->d0:Ljava/lang/Object;

    check-cast v9, Lzx4;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v14, v6

    move-object v1, v8

    const/4 v8, 0x1

    move-object v6, v3

    move-object v3, v7

    move-object v7, v0

    move-object v0, v9

    move-object v9, v4

    const/4 v4, 0x0

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 4
    iput-object v0, v2, Lr05;->d0:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lr05;->e0:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v2, Lr05;->f0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lr05;->g0:Lzq1;

    iput-object v4, v2, Lr05;->h0:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v2, Lr05;->i0:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v2, Lr05;->j0:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v2, Lr05;->n0:I

    const/4 v9, 0x3

    invoke-static {v0, v2, v9}, Lv05;->b(Lzx4;Lis;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_1

    goto/16 :goto_e

    :cond_1
    move-object v9, v4

    move-object v14, v9

    .line 5
    :goto_1
    check-cast v12, Lps3;

    .line 6
    invoke-virtual {v12}, Lps3;->a()V

    move-object/from16 p3, v12

    .line 7
    new-instance v12, Lp05;

    invoke-direct {v12, v3, v4, v8}, Lp05;-><init>(Lyu3;Lxn0;B)V

    .line 8
    invoke-static {v1, v4, v11, v12, v8}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    move-result-object v12

    if-eq v6, v10, :cond_2

    .line 9
    new-instance v8, Ls05;

    const/16 v20, 0x0

    move-object/from16 p2, v3

    move-object/from16 p4, v4

    move-object/from16 p1, v6

    move-object/from16 p0, v8

    move/from16 p5, v20

    invoke-direct/range {p0 .. p5}, Ls05;-><init>(Lpr1;Lyu3;Lps3;Lxn0;B)V

    move-object/from16 v4, p0

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    invoke-static {v1, v12, v4}, Lv05;->g(Ljp0;Lfb2;Lnr1;)Lhr4;

    goto :goto_2

    :cond_2
    move-object v8, v3

    move-object/from16 v3, p3

    :goto_2
    if-nez v9, :cond_4

    .line 10
    iput-object v0, v2, Lr05;->d0:Ljava/lang/Object;

    iput-object v1, v2, Lr05;->e0:Ljava/lang/Object;

    iput-object v8, v2, Lr05;->f0:Ljava/lang/Object;

    iput-object v14, v2, Lr05;->g0:Lzq1;

    iput-object v9, v2, Lr05;->h0:Ljava/lang/Object;

    iput-object v6, v2, Lr05;->i0:Ljava/lang/Object;

    iput-object v7, v2, Lr05;->j0:Ljava/lang/Object;

    iput-object v12, v2, Lr05;->k0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v2, Lr05;->n0:I

    .line 11
    invoke-static {v0, v13, v2}, Lv05;->j(Lzx4;Ljs3;Lis;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    goto/16 :goto_e

    :cond_3
    move-object v4, v12

    move-object v12, v0

    move-object v0, v4

    move-object v4, v6

    move-object v6, v9

    move-object v9, v1

    move-object v1, v3

    move-object v3, v7

    move-object v7, v14

    .line 12
    :goto_3
    check-cast v1, Lps3;

    move-object v14, v7

    :goto_4
    move-object v7, v8

    goto/16 :goto_8

    .line 13
    :cond_4
    iput-object v0, v2, Lr05;->d0:Ljava/lang/Object;

    iput-object v1, v2, Lr05;->e0:Ljava/lang/Object;

    iput-object v8, v2, Lr05;->f0:Ljava/lang/Object;

    iput-object v14, v2, Lr05;->g0:Lzq1;

    iput-object v9, v2, Lr05;->h0:Ljava/lang/Object;

    iput-object v6, v2, Lr05;->i0:Ljava/lang/Object;

    iput-object v7, v2, Lr05;->j0:Ljava/lang/Object;

    iput-object v3, v2, Lr05;->k0:Ljava/lang/Object;

    iput-object v12, v2, Lr05;->l0:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v2, Lr05;->n0:I

    .line 14
    invoke-static {v0, v13, v2}, Lv05;->i(Lzx4;Ljs3;Lyn0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    goto/16 :goto_e

    :cond_5
    move-object/from16 v21, v12

    move-object v12, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v9

    move-object v9, v1

    move-object v1, v4

    move-object v4, v7

    move-object/from16 v7, v21

    .line 15
    :goto_5
    check-cast v1, Llo2;

    .line 16
    invoke-static {v1, v15}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    .line 17
    iget-wide v3, v3, Lps3;->c:J

    .line 18
    new-instance v1, Lkg3;

    invoke-direct {v1, v3, v4}, Lkg3;-><init>(J)V

    .line 19
    invoke-interface {v7, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iput-object v9, v2, Lr05;->d0:Ljava/lang/Object;

    iput-object v8, v2, Lr05;->e0:Ljava/lang/Object;

    iput-object v0, v2, Lr05;->f0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lr05;->g0:Lzq1;

    iput-object v4, v2, Lr05;->h0:Ljava/lang/Object;

    iput-object v4, v2, Lr05;->i0:Ljava/lang/Object;

    iput-object v4, v2, Lr05;->j0:Ljava/lang/Object;

    iput-object v4, v2, Lr05;->k0:Ljava/lang/Object;

    iput-object v4, v2, Lr05;->l0:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Lr05;->n0:I

    invoke-static {v12, v2}, Lv05;->d(Lzx4;Lyn0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto/16 :goto_e

    :cond_6
    move-object v3, v8

    move-object v2, v9

    .line 21
    :goto_6
    new-instance v1, Lo05;

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5}, Lo05;-><init>(Lyu3;Lxn0;B)V

    invoke-static {v2, v0, v1}, Lv05;->g(Ljp0;Lfb2;Lnr1;)Lhr4;

    return-object v17

    .line 22
    :cond_7
    instance-of v3, v1, Ljo2;

    if-eqz v3, :cond_8

    check-cast v1, Ljo2;

    .line 23
    iget-object v1, v1, Ljo2;->a:Lps3;

    goto :goto_7

    .line 24
    :cond_8
    instance-of v1, v1, Lio2;

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    :goto_7
    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    goto :goto_4

    :goto_8
    if-nez v1, :cond_9

    .line 25
    new-instance v8, Lo05;

    move-object/from16 v19, v13

    move-object/from16 v18, v15

    const/4 v13, 0x0

    const/4 v15, 0x3

    invoke-direct {v8, v7, v13, v15}, Lo05;-><init>(Lyu3;Lxn0;B)V

    invoke-static {v9, v0, v8}, Lv05;->g(Ljp0;Lfb2;Lnr1;)Lhr4;

    move-result-object v0

    goto :goto_9

    :cond_9
    move-object/from16 v19, v13

    move-object/from16 v18, v15

    const/4 v13, 0x0

    .line 26
    invoke-virtual {v1}, Lps3;->a()V

    .line 27
    new-instance v8, Lo05;

    const/4 v15, 0x4

    invoke-direct {v8, v7, v13, v15}, Lo05;-><init>(Lyu3;Lxn0;B)V

    invoke-static {v9, v0, v8}, Lv05;->g(Ljp0;Lfb2;Lnr1;)Lhr4;

    move-result-object v0

    :goto_9
    if-eqz v1, :cond_16

    if-nez v14, :cond_a

    if-eqz v3, :cond_16

    .line 28
    iget-wide v0, v1, Lps3;->c:J

    .line 29
    new-instance v2, Lkg3;

    invoke-direct {v2, v0, v1}, Lkg3;-><init>(J)V

    .line 30
    invoke-interface {v3, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    .line 31
    :cond_a
    iput-object v12, v2, Lr05;->d0:Ljava/lang/Object;

    iput-object v9, v2, Lr05;->e0:Ljava/lang/Object;

    iput-object v7, v2, Lr05;->f0:Ljava/lang/Object;

    iput-object v14, v2, Lr05;->g0:Lzq1;

    iput-object v6, v2, Lr05;->h0:Ljava/lang/Object;

    iput-object v4, v2, Lr05;->i0:Ljava/lang/Object;

    iput-object v3, v2, Lr05;->j0:Ljava/lang/Object;

    iput-object v1, v2, Lr05;->k0:Ljava/lang/Object;

    iput-object v0, v2, Lr05;->l0:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v2, Lr05;->n0:I

    .line 32
    invoke-virtual {v12}, Lzx4;->d()Lkk5;

    move-result-object v8

    move-object/from16 p0, v3

    move-object v13, v4

    invoke-interface {v8}, Lkk5;->a()J

    move-result-wide v3

    new-instance v8, Lsf4;

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15}, Lsf4;-><init>(Lps3;Lxn0;)V

    invoke-virtual {v12, v3, v4, v8, v2}, Lzx4;->k(JLnr1;Lyn0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    goto/16 :goto_e

    :cond_b
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v8, p0

    move-object v4, v9

    move-object v9, v13

    move-object v13, v12

    move-object v12, v6

    .line 33
    :goto_a
    check-cast v1, Lps3;

    if-nez v1, :cond_c

    if-eqz v8, :cond_16

    .line 34
    iget-wide v0, v3, Lps3;->c:J

    .line 35
    new-instance v2, Lkg3;

    invoke-direct {v2, v0, v1}, Lkg3;-><init>(J)V

    .line 36
    invoke-interface {v8, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    .line 37
    :cond_c
    new-instance v6, Lkd;

    move-object/from16 p3, v1

    const/4 v1, 0x0

    const/16 v15, 0x8

    invoke-direct {v6, v0, v7, v1, v15}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    const/4 v0, 0x1

    .line 38
    invoke-static {v4, v1, v11, v6, v0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    move-result-object v0

    if-eq v9, v10, :cond_d

    .line 39
    new-instance v6, Ls05;

    const/4 v10, 0x1

    move-object/from16 p4, v1

    move-object/from16 p0, v6

    move-object/from16 p2, v7

    move-object/from16 p1, v9

    move/from16 p5, v10

    invoke-direct/range {p0 .. p5}, Ls05;-><init>(Lpr1;Lyu3;Lps3;Lxn0;B)V

    move-object/from16 v7, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    move-object/from16 v15, p4

    invoke-static {v4, v0, v7}, Lv05;->g(Ljp0;Lfb2;Lnr1;)Lhr4;

    goto :goto_b

    :cond_d
    move-object v15, v1

    move-object v6, v7

    move-object/from16 v1, p3

    :goto_b
    if-nez v12, :cond_f

    .line 40
    iput-object v4, v2, Lr05;->d0:Ljava/lang/Object;

    iput-object v6, v2, Lr05;->e0:Ljava/lang/Object;

    iput-object v14, v2, Lr05;->f0:Ljava/lang/Object;

    iput-object v8, v2, Lr05;->g0:Lzq1;

    iput-object v0, v2, Lr05;->h0:Ljava/lang/Object;

    iput-object v3, v2, Lr05;->i0:Ljava/lang/Object;

    iput-object v15, v2, Lr05;->j0:Ljava/lang/Object;

    iput-object v15, v2, Lr05;->k0:Ljava/lang/Object;

    iput-object v15, v2, Lr05;->l0:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v2, Lr05;->n0:I

    move-object/from16 v7, v19

    .line 41
    invoke-static {v13, v7, v2}, Lv05;->j(Lzx4;Ljs3;Lis;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_e

    goto/16 :goto_e

    :cond_e
    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v8

    move-object v5, v14

    .line 42
    :goto_c
    move-object v14, v1

    check-cast v14, Lps3;

    goto/16 :goto_11

    :cond_f
    move-object/from16 v7, v19

    .line 43
    iput-object v13, v2, Lr05;->d0:Ljava/lang/Object;

    iput-object v4, v2, Lr05;->e0:Ljava/lang/Object;

    iput-object v6, v2, Lr05;->f0:Ljava/lang/Object;

    iput-object v14, v2, Lr05;->g0:Lzq1;

    iput-object v12, v2, Lr05;->h0:Ljava/lang/Object;

    iput-object v8, v2, Lr05;->i0:Ljava/lang/Object;

    iput-object v0, v2, Lr05;->j0:Ljava/lang/Object;

    iput-object v3, v2, Lr05;->k0:Ljava/lang/Object;

    iput-object v1, v2, Lr05;->l0:Ljava/lang/Object;

    const/4 v9, 0x7

    iput v9, v2, Lr05;->n0:I

    .line 44
    invoke-static {v13, v7, v2}, Lv05;->i(Lzx4;Ljs3;Lyn0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_10

    goto :goto_e

    :cond_10
    move-object v9, v6

    move-object v6, v3

    move-object v3, v9

    move-object v9, v12

    move-object v10, v14

    move-object v12, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v7

    .line 45
    :goto_d
    check-cast v1, Llo2;

    move-object/from16 v7, v18

    .line 46
    invoke-static {v1, v7}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 47
    iget-wide v0, v0, Lps3;->c:J

    .line 48
    new-instance v6, Lkg3;

    invoke-direct {v6, v0, v1}, Lkg3;-><init>(J)V

    .line 49
    invoke-interface {v9, v6}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iput-object v12, v2, Lr05;->d0:Ljava/lang/Object;

    iput-object v3, v2, Lr05;->e0:Ljava/lang/Object;

    iput-object v4, v2, Lr05;->f0:Ljava/lang/Object;

    iput-object v15, v2, Lr05;->g0:Lzq1;

    iput-object v15, v2, Lr05;->h0:Ljava/lang/Object;

    iput-object v15, v2, Lr05;->i0:Ljava/lang/Object;

    iput-object v15, v2, Lr05;->j0:Ljava/lang/Object;

    iput-object v15, v2, Lr05;->k0:Ljava/lang/Object;

    iput-object v15, v2, Lr05;->l0:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, Lr05;->n0:I

    invoke-static {v13, v2}, Lv05;->d(Lzx4;Lyn0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    :goto_e
    return-object v5

    :cond_11
    move-object v0, v4

    move-object v2, v12

    .line 51
    :goto_f
    new-instance v1, Lo05;

    const/4 v9, 0x7

    invoke-direct {v1, v3, v15, v9}, Lo05;-><init>(Lyu3;Lxn0;B)V

    invoke-static {v2, v0, v1}, Lv05;->g(Ljp0;Lfb2;Lnr1;)Lhr4;

    return-object v17

    .line 52
    :cond_12
    instance-of v0, v1, Ljo2;

    if-eqz v0, :cond_13

    check-cast v1, Ljo2;

    .line 53
    iget-object v14, v1, Ljo2;->a:Lps3;

    move-object v0, v6

    move-object v5, v10

    move-object v2, v12

    :goto_10
    move-object v6, v3

    move-object v3, v4

    move-object v4, v8

    goto :goto_11

    .line 54
    :cond_13
    instance-of v0, v1, Lio2;

    if-eqz v0, :cond_15

    move-object v0, v6

    move-object v5, v10

    move-object v2, v12

    move-object v14, v15

    goto :goto_10

    :goto_11
    if-eqz v14, :cond_14

    .line 55
    invoke-virtual {v14}, Lps3;->a()V

    .line 56
    new-instance v0, Lo05;

    const/4 v8, 0x5

    invoke-direct {v0, v6, v15, v8}, Lo05;-><init>(Lyu3;Lxn0;B)V

    invoke-static {v2, v3, v0}, Lv05;->g(Ljp0;Lfb2;Lnr1;)Lhr4;

    .line 57
    iget-wide v0, v14, Lps3;->c:J

    .line 58
    new-instance v2, Lkg3;

    invoke-direct {v2, v0, v1}, Lkg3;-><init>(J)V

    .line 59
    invoke-interface {v5, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    .line 60
    :cond_14
    new-instance v1, Lo05;

    const/4 v5, 0x6

    invoke-direct {v1, v6, v15, v5}, Lo05;-><init>(Lyu3;Lxn0;B)V

    invoke-static {v2, v3, v1}, Lv05;->g(Ljp0;Lfb2;Lnr1;)Lhr4;

    if-eqz v4, :cond_16

    .line 61
    iget-wide v0, v0, Lps3;->c:J

    .line 62
    new-instance v2, Lkg3;

    invoke-direct {v2, v0, v1}, Lkg3;-><init>(J)V

    .line 63
    invoke-interface {v4, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    .line 64
    :cond_15
    invoke-static {}, Lfr0;->a()V

    return-object v16

    :cond_16
    return-object v17

    .line 65
    :cond_17
    invoke-static {}, Lfr0;->a()V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Lzx4;Ljs3;Lyn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lt05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt05;

    .line 7
    .line 8
    iget v1, v0, Lt05;->f0:I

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
    iput v1, v0, Lt05;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt05;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lyn0;-><init>(Lxn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt05;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt05;->f0:I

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
    iget-object p0, v0, Lt05;->d0:Ls24;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Lks3; {:try_start_0 .. :try_end_0} :catch_0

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
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Ls24;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lio2;->a:Lio2;

    .line 56
    .line 57
    iput-object v1, p2, Ls24;->X:Ljava/lang/Object;

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p0}, Lzx4;->d()Lkk5;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lkk5;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    new-instance v1, Lcp1;

    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    invoke-direct {v1, p1, p2, v2, v6}, Lcp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, Lt05;->d0:Ls24;

    .line 74
    .line 75
    iput v3, v0, Lt05;->f0:I

    .line 76
    .line 77
    invoke-virtual {p0, v4, v5, v1, v0}, Lzx4;->j(JLnr1;Lis;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catch Lks3; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    sget-object p1, Lkp0;->X:Lkp0;

    .line 82
    .line 83
    if-ne p0, p1, :cond_3

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    move-object p0, p2

    .line 87
    :goto_1
    iget-object p0, p0, Ls24;->X:Ljava/lang/Object;

    .line 88
    .line 89
    return-object p0

    .line 90
    :catch_0
    sget-object p0, Lko2;->a:Lko2;

    .line 91
    .line 92
    return-object p0
.end method

.method public static final j(Lzx4;Ljs3;Lis;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lu05;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lu05;

    .line 9
    .line 10
    iget v2, v1, Lu05;->g0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lu05;->g0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lu05;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lyn0;-><init>(Lxn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lu05;->f0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lu05;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v7, Lkp0;->X:Lkp0;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    .line 43
    iget-object v2, v1, Lu05;->e0:Ljs3;

    .line 44
    .line 45
    iget-object v8, v1, Lu05;->d0:Lzx4;

    .line 46
    .line 47
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object/from16 v16, v2

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    move-object/from16 v1, v16

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_3
    iget-object v2, v1, Lu05;->e0:Ljs3;

    .line 64
    .line 65
    iget-object v8, v1, Lu05;->d0:Lzx4;

    .line 66
    .line 67
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    move-object v2, v1

    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    :goto_1
    iput-object v0, v2, Lu05;->d0:Lzx4;

    .line 80
    .line 81
    iput-object v1, v2, Lu05;->e0:Ljs3;

    .line 82
    .line 83
    iput v6, v2, Lu05;->g0:I

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-ne v8, v7, :cond_5

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move-object/from16 v16, v8

    .line 93
    .line 94
    move-object v8, v0

    .line 95
    move-object/from16 v0, v16

    .line 96
    .line 97
    move-object/from16 v16, v2

    .line 98
    .line 99
    move-object v2, v1

    .line 100
    move-object/from16 v1, v16

    .line 101
    .line 102
    :goto_2
    check-cast v0, Lis3;

    .line 103
    .line 104
    iget-object v0, v0, Lis3;->a:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    move v10, v5

    .line 111
    :goto_3
    if-ge v10, v9, :cond_c

    .line 112
    .line 113
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lps3;

    .line 118
    .line 119
    invoke-static {v11}, Lss2;->y(Lps3;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-nez v11, :cond_b

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    move v10, v5

    .line 130
    :goto_4
    if-ge v10, v9, :cond_7

    .line 131
    .line 132
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Lps3;

    .line 137
    .line 138
    invoke-virtual {v11}, Lps3;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-nez v12, :cond_8

    .line 143
    .line 144
    iget-object v12, v8, Lzx4;->e0:Lay4;

    .line 145
    .line 146
    iget-wide v12, v12, Lay4;->x0:J

    .line 147
    .line 148
    invoke-virtual {v8}, Lzx4;->c()J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    invoke-static {v11, v12, v13, v14, v15}, Lss2;->S(Lps3;JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_6

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    iput-object v8, v1, Lu05;->d0:Lzx4;

    .line 163
    .line 164
    iput-object v2, v1, Lu05;->e0:Ljs3;

    .line 165
    .line 166
    iput v4, v1, Lu05;->g0:I

    .line 167
    .line 168
    sget-object v0, Ljs3;->Z:Ljs3;

    .line 169
    .line 170
    invoke-virtual {v8, v0, v1}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v7, :cond_1

    .line 175
    .line 176
    :goto_5
    return-object v7

    .line 177
    :goto_6
    check-cast v0, Lis3;

    .line 178
    .line 179
    iget-object v0, v0, Lis3;->a:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    move v10, v5

    .line 186
    :goto_7
    if-ge v10, v9, :cond_a

    .line 187
    .line 188
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Lps3;

    .line 193
    .line 194
    invoke-virtual {v11}, Lps3;->c()Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_9

    .line 199
    .line 200
    :cond_8
    :goto_8
    return-object v3

    .line 201
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    move-object v0, v8

    .line 205
    goto :goto_1

    .line 206
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_c
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method
