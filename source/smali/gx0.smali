.class public final synthetic Lgx0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnx0;
.implements Le00;
.implements Lrl2;
.implements Ld13;
.implements Lbm;
.implements Lpm0;
.implements Ljx4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgx0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lgx0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgx0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lgx0;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lxz2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgx0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le13;

    .line 4
    .line 5
    iget-object v1, p0, Lgx0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyh4;

    .line 8
    .line 9
    iget-object p0, p0, Lgx0;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v0, v0, Le13;->g:Lr03;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, p0}, Lr03;->n(Lxz2;Lyh4;Landroid/os/Bundle;)Lil2;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgx0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llq1;

    .line 4
    .line 5
    iget-object v1, p0, Lgx0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh23;

    .line 8
    .line 9
    iget-object p0, p0, Lgx0;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcz2;

    .line 12
    .line 13
    check-cast p1, Ln23;

    .line 14
    .line 15
    iget v0, v0, Llq1;->Y:I

    .line 16
    .line 17
    invoke-interface {p1, v0, v1, p0}, Ln23;->i(ILh23;Lcz2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lil2;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgx0;->X:B

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lgx0;->d0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lgx0;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lgx0;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, p0

    .line 16
    check-cast v6, Lr03;

    .line 17
    .line 18
    move-object v8, v4

    .line 19
    check-cast v8, Lxz2;

    .line 20
    .line 21
    move-object v7, v3

    .line 22
    check-cast v7, Lc23;

    .line 23
    .line 24
    move-object v9, p1

    .line 25
    check-cast v9, Ljava/util/List;

    .line 26
    .line 27
    iget-object p0, v6, Lr03;->l:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v5, Lf20;

    .line 30
    .line 31
    const/16 v10, 0x9

    .line 32
    .line 33
    invoke-direct/range {v5 .. v10}, Lf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lsy1;

    .line 37
    .line 38
    invoke-direct {p1, v6, v8, v5}, Lsy1;-><init>(Lr03;Lxz2;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lni4;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Lni4;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lnh5;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Lej4;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lh;

    .line 54
    .line 55
    invoke-direct {v3, v2, p1, v0, v1}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v3}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_0
    check-cast p0, Lr03;

    .line 63
    .line 64
    check-cast v4, Lxz2;

    .line 65
    .line 66
    check-cast v3, Lr13;

    .line 67
    .line 68
    check-cast p1, Lyz2;

    .line 69
    .line 70
    iget-object v0, p0, Lr03;->l:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v5, Lh;

    .line 73
    .line 74
    const/16 v6, 0x13

    .line 75
    .line 76
    invoke-direct {v5, p0, v3, p1, v6}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lsy1;

    .line 80
    .line 81
    invoke-direct {p1, p0, v4, v5}, Lsy1;-><init>(Lr03;Lxz2;Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lni4;

    .line 85
    .line 86
    invoke-direct {p0, v2}, Lni4;-><init>(I)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lnh5;->a:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v2, Lej4;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lh;

    .line 97
    .line 98
    invoke-direct {v3, v2, p1, p0, v1}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgx0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnj;

    .line 4
    .line 5
    iget-object v1, p0, Lgx0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnj;

    .line 8
    .line 9
    iget-object p0, p0, Lgx0;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    check-cast p1, Lrr3;

    .line 14
    .line 15
    iget-object v0, v0, Lnj;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lbs3;

    .line 18
    .line 19
    iget-object v0, v0, Lbs3;->c:Lli4;

    .line 20
    .line 21
    iget-object v0, v0, Lli4;->a:Lsr3;

    .line 22
    .line 23
    iget-object v1, v1, Lnj;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lbs3;

    .line 26
    .line 27
    iget-object v1, v1, Lbs3;->c:Lli4;

    .line 28
    .line 29
    iget-object v1, v1, Lli4;->a:Lsr3;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-interface {p1, v0, v1, p0}, Lrr3;->g(Lsr3;Lsr3;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgx0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqc2;

    .line 4
    .line 5
    iget-object v1, p0, Lgx0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkv3;

    .line 8
    .line 9
    iget-object p0, p0, Lgx0;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ll40;

    .line 12
    .line 13
    iget-object v0, v0, Lqc2;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lqv3;

    .line 16
    .line 17
    iget-object v0, v0, Lqv3;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    sget-object v0, Lpv3;->X:Lpv3;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lkv3;->b(Lpv3;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eq v3, v1, :cond_0

    .line 37
    .line 38
    :goto_0
    iget-object v0, v1, Lkv3;->e:Lds1;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lkv3;->e:Lds1;

    .line 47
    .line 48
    :cond_2
    invoke-interface {p0}, Ll40;->b()Lyf3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0, v1}, Lyf3;->b(Lxf3;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public f(ILh85;[I)Lz24;
    .locals 9

    .line 1
    iget-object v0, p0, Lgx0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Llx0;

    .line 5
    .line 6
    iget-object v0, p0, Lgx0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lgx0;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, p0

    .line 14
    check-cast v8, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lm52;->j()Li52;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    move v4, v0

    .line 22
    :goto_0
    iget v0, p2, Lh85;->a:I

    .line 23
    .line 24
    if-ge v4, v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Lmx0;

    .line 27
    .line 28
    aget v6, p3, v4

    .line 29
    .line 30
    move v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Lmx0;-><init>(ILh85;ILlx0;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ld52;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Li52;->f()Lz24;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public g(Lfq;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgx0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqc2;

    .line 4
    .line 5
    iget-object v1, p0, Lgx0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ll40;

    .line 8
    .line 9
    iget-object p0, p0, Lgx0;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkx4;

    .line 12
    .line 13
    iget-object v0, v0, Lqc2;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lqv3;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "Preview transformation info updated. "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "PreviewView"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ll40;->s()Lj40;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lj40;->i()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v2

    .line 51
    :goto_0
    iget-object v4, v0, Lqv3;->g0:Llv3;

    .line 52
    .line 53
    iget-object p0, p0, Lkx4;->b:Landroid/util/Size;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v6, "Transformation info set: "

    .line 61
    .line 62
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v6, " "

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "PreviewTransform"

    .line 87
    .line 88
    invoke-static {v6, v5}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p1, Lfq;->a:Landroid/graphics/Rect;

    .line 92
    .line 93
    iput-object v5, v4, Llv3;->b:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v5, p1, Lfq;->b:I

    .line 96
    .line 97
    iput v5, v4, Llv3;->c:I

    .line 98
    .line 99
    iget v5, p1, Lfq;->c:I

    .line 100
    .line 101
    iput v5, v4, Llv3;->e:I

    .line 102
    .line 103
    iput-object p0, v4, Llv3;->a:Landroid/util/Size;

    .line 104
    .line 105
    iput-boolean v1, v4, Llv3;->f:Z

    .line 106
    .line 107
    iget-boolean p0, p1, Lfq;->d:Z

    .line 108
    .line 109
    iput-boolean p0, v4, Llv3;->g:Z

    .line 110
    .line 111
    iget-object p0, p1, Lfq;->e:Landroid/graphics/Matrix;

    .line 112
    .line 113
    iput-object p0, v4, Llv3;->d:Landroid/graphics/Matrix;

    .line 114
    .line 115
    const/4 p0, -0x1

    .line 116
    if-eq v5, p0, :cond_2

    .line 117
    .line 118
    iget-object p0, v0, Lqv3;->e0:Lrv3;

    .line 119
    .line 120
    if-eqz p0, :cond_1

    .line 121
    .line 122
    instance-of p0, p0, Lox4;

    .line 123
    .line 124
    if-eqz p0, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iput-boolean v2, v0, Lqv3;->h0:Z

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    :goto_1
    iput-boolean v3, v0, Lqv3;->h0:Z

    .line 131
    .line 132
    :goto_2
    invoke-virtual {v0}, Lqv3;->a()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public o(Ld00;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lgx0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyo0;

    .line 4
    .line 5
    iget-object v1, p0, Lgx0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmp0;

    .line 8
    .line 9
    iget-object p0, p0, Lgx0;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lnr1;

    .line 12
    .line 13
    sget-object v2, Lb72;->Z:Lb72;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lyo0;->V(Lxo0;)Lwo0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lfb2;

    .line 20
    .line 21
    new-instance v3, Lw22;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v3, v2, v4}, Lw22;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Li01;->X:Li01;

    .line 28
    .line 29
    invoke-virtual {p1, v3, v2}, Ld00;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lca2;->b(Lyo0;)Lvn0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lo;

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v2, p0, p1, v4, v3}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-static {v0, v4, v1, v2, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
