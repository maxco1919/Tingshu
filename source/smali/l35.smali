.class public final Ll35;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:Z

.field public final synthetic f0:Lr35;

.field public final synthetic g0:Z


# direct methods
.method public constructor <init>(Lr35;ZLxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll35;->f0:Lr35;

    .line 2
    .line 3
    iput-boolean p2, p0, Ll35;->g0:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 1

    .line 1
    new-instance p2, Ll35;

    .line 2
    .line 3
    iget-object v0, p0, Ll35;->f0:Lr35;

    .line 4
    .line 5
    iget-boolean p0, p0, Ll35;->g0:Z

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Ll35;-><init>(Lr35;ZLxn0;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljp0;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ll35;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll35;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll35;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Ll35;->e0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lae5;->a:Lae5;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ll35;->f0:Lr35;

    .line 25
    .line 26
    invoke-virtual {p1}, Lr35;->l()Ly35;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v4, v0, Ly35;->b:J

    .line 31
    .line 32
    invoke-static {v4, v5}, Lw45;->c(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p1, Lr35;->f:Ljl5;

    .line 39
    .line 40
    instance-of v0, v0, Lwm3;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lr35;->l()Ly35;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lo84;->c(Ly35;)Lwi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-boolean v0, p0, Ll35;->g0:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p1}, Lr35;->l()Ly35;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-wide v4, v0, Ly35;->b:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Lw45;->e(J)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1}, Lr35;->l()Ly35;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v4, v4, Ly35;->a:Lwi;

    .line 72
    .line 73
    invoke-static {v0, v0}, Lw84;->f(II)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-static {v4, v5, v6}, Lr35;->b(Lwi;J)Ly35;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v4, p1, Lr35;->c:Lzq1;

    .line 82
    .line 83
    invoke-interface {v4, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v0, Ldw1;->X:Ldw1;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lr35;->r(Ldw1;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object p1, p1, Lr35;->h:Ltc0;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-static {v1}, Lts2;->O(Lwi;)Lsc0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-boolean v2, p0, Ll35;->e0:Z

    .line 103
    .line 104
    check-cast p1, Lla;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lla;->a(Lsc0;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkp0;->X:Lkp0;

    .line 110
    .line 111
    if-ne v3, p0, :cond_5

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_5
    :goto_1
    return-object v3
.end method
