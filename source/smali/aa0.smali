.class public abstract Laa0;
.super Ly90;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final d0:Ldl1;


# direct methods
.method public constructor <init>(ILvx;Lyo0;Ldl1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Ly90;-><init>(Lyo0;ILvx;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Laa0;->d0:Ldl1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lel1;Lxn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ly90;->Y:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Lkp0;->X:Lkp0;

    .line 5
    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p2}, Lxn0;->s()Lyo0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v3, Lzo0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, v4}, Lzo0;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Ly90;->X:Lyo0;

    .line 21
    .line 22
    invoke-interface {v5, v3, v1}, Lyo0;->w(Lnr1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v5}, Lyo0;->G(Lyo0;)Lyo0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0, v5, v4}, Lly;->q(Lyo0;Lyo0;Z)Lyo0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-static {v1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Laa0;->f(Lel1;Lxn0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v2, :cond_5

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    sget-object v3, Lh8;->J0:Lh8;

    .line 57
    .line 58
    invoke-interface {v1, v3}, Lyo0;->V(Lxo0;)Lwo0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v0, v3}, Lyo0;->V(Lxo0;)Lwo0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v4, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {p2}, Lxn0;->s()Lyo0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v3, p1, Lkh4;

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    instance-of v3, p1, Lff3;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v3, Lc9;

    .line 86
    .line 87
    invoke-direct {v3, p1, v0}, Lc9;-><init>(Lel1;Lyo0;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v3

    .line 91
    :cond_3
    :goto_1
    new-instance v0, Lm;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/16 v4, 0xd

    .line 95
    .line 96
    invoke-direct {v0, p0, v3, v4}, Lm;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lpb;->U(Lyo0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v1, p1, p0, v0, p2}, Lrl;->U(Lyo0;Ljava/lang/Object;Ljava/lang/Object;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v2, :cond_5

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_4
    invoke-super {p0, p1, p2}, Ly90;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v2, :cond_5

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_5
    sget-object p0, Lae5;->a:Lae5;

    .line 118
    .line 119
    return-object p0
.end method

.method public final c(Lkw3;Lxn0;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lkh4;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lkh4;-><init>(Lkw3;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Laa0;->f(Lel1;Lxn0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lkp0;->X:Lkp0;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 16
    .line 17
    return-object p0
.end method

.method public f(Lel1;Lxn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laa0;->d0:Ldl1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldl1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkp0;->X:Lkp0;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laa0;->d0:Ldl1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Ly90;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
