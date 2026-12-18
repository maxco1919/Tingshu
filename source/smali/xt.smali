.class public final Lxt;
.super Lq54;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public Y:Ljs3;

.field public Z:Z

.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljp0;

.field public final synthetic f0:Lz75;


# direct methods
.method public constructor <init>(Ljp0;Lz75;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxt;->e0:Ljp0;

    .line 2
    .line 3
    iput-object p2, p0, Lxt;->f0:Lz75;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lp54;-><init>(Lxn0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 2

    .line 1
    new-instance v0, Lxt;

    .line 2
    .line 3
    iget-object v1, p0, Lxt;->e0:Ljp0;

    .line 4
    .line 5
    iget-object p0, p0, Lxt;->f0:Lz75;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lxt;-><init>(Ljp0;Lz75;Lxn0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lxt;->d0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzx4;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lxt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxt;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkp0;->X:Lkp0;

    .line 17
    .line 18
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxt;->Z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxt;->Y:Ljs3;

    .line 10
    .line 11
    iget-object v3, p0, Lxt;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lzx4;

    .line 14
    .line 15
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lxt;->d0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lzx4;

    .line 31
    .line 32
    sget-object v0, Ljs3;->Y:Ljs3;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    :cond_2
    :goto_0
    iput-object v3, p0, Lxt;->d0:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v0, p0, Lxt;->Y:Ljs3;

    .line 38
    .line 39
    iput-boolean v2, p0, Lxt;->Z:Z

    .line 40
    .line 41
    invoke-virtual {v3, v0, p0}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v4, Lkp0;->X:Lkp0;

    .line 46
    .line 47
    if-ne p1, v4, :cond_3

    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_3
    :goto_1
    check-cast p1, Lis3;

    .line 51
    .line 52
    iget-object v4, p1, Lis3;->a:Ljava/util/List;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lps3;

    .line 60
    .line 61
    iget v4, v4, Lps3;->i:I

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    if-ne v4, v5, :cond_2

    .line 65
    .line 66
    iget p1, p1, Lis3;->f:I

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    iget-object v6, p0, Lxt;->f0:Lz75;

    .line 70
    .line 71
    if-ne p1, v4, :cond_4

    .line 72
    .line 73
    new-instance p1, Lst;

    .line 74
    .line 75
    invoke-direct {p1, v6, v1, v5}, Lst;-><init>(Lz75;Lxn0;B)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    iget-object v5, p0, Lxt;->e0:Ljp0;

    .line 80
    .line 81
    invoke-static {v5, v1, v1, p1, v4}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/4 v4, 0x5

    .line 86
    if-ne p1, v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {v6}, Lz75;->a()V

    .line 89
    .line 90
    .line 91
    goto :goto_0
.end method
