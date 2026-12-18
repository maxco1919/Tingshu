.class public final Lfs0;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxn0;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lfs0;->e0:B

    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Lus0;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfs0;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lfs0;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfs0;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lwi1;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p3, Lxn0;

    .line 16
    .line 17
    new-instance p0, Lfs0;

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-direct {p0, p2, p3}, Lfs0;-><init>(ILxn0;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lfs0;->g0:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lfs0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lel1;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Throwable;

    .line 33
    .line 34
    check-cast p3, Lxn0;

    .line 35
    .line 36
    new-instance p1, Lfs0;

    .line 37
    .line 38
    iget-object p0, p0, Lfs0;->g0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lus0;

    .line 41
    .line 42
    invoke-direct {p1, p0, p3}, Lfs0;-><init>(Lus0;Lxn0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lfs0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lfs0;->e0:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lkp0;->X:Lkp0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lfs0;->f0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v1}, Lje1;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object p1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lfs0;->g0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lwi1;

    .line 33
    .line 34
    iput-boolean v3, p0, Lfs0;->f0:Z

    .line 35
    .line 36
    iget-object v0, p1, Lwi1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p1, Lwi1;->a:Ljava/io/File;

    .line 45
    .line 46
    new-instance v1, Lzd0;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v1, p1, v4, v3}, Lzd0;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p0}, Lbt0;->D(Ljava/io/File;Lzq1;Lyn0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v2, :cond_3

    .line 57
    .line 58
    move-object p1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string p0, "This scope has already been closed."

    .line 61
    .line 62
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    return-object p1

    .line 67
    :pswitch_0
    iget-boolean v0, p0, Lfs0;->f0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    if-ne v0, v3, :cond_4

    .line 72
    .line 73
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {v1}, Lje1;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v2, v4

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lfs0;->g0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lus0;

    .line 88
    .line 89
    iput-boolean v3, p0, Lfs0;->f0:Z

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lus0;->a(Lyn0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v2, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :goto_2
    sget-object v2, Lae5;->a:Lae5;

    .line 99
    .line 100
    :goto_3
    return-object v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
