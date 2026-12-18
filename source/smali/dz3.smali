.class public final Ldz3;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:Lgz3;


# direct methods
.method public synthetic constructor <init>(Lgz3;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldz3;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Ldz3;->g0:Lgz3;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Ldz3;->e0:B

    .line 2
    .line 3
    iget-object p0, p0, Ldz3;->g0:Lgz3;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ldz3;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ldz3;-><init>(Lgz3;Lxn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ldz3;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ldz3;-><init>(Lgz3;Lxn0;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldz3;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    check-cast p1, Ljp0;

    .line 6
    .line 7
    check-cast p2, Lxn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ldz3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldz3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldz3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldz3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldz3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldz3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ldz3;->e0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lkp0;->X:Lkp0;

    .line 7
    .line 8
    iget-object v4, p0, Ldz3;->g0:Lgz3;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lae5;->a:Lae5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Ldz3;->f0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v2}, Lje1;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v4, Lgz3;->t0:Lhz3;

    .line 34
    .line 35
    iget-object p1, p1, Lhz3;->a:Lch;

    .line 36
    .line 37
    iget-object p1, p1, Lch;->d:Lfm3;

    .line 38
    .line 39
    invoke-virtual {p1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p1, v4, Lgz3;->t0:Lhz3;

    .line 52
    .line 53
    iget-object v0, v4, Lgz3;->w0:Lbm3;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbm3;->g()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v4}, Lgz3;->Y0()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    div-float/2addr v0, v1

    .line 65
    iput-boolean v5, p0, Ldz3;->f0:Z

    .line 66
    .line 67
    iget-object p1, p1, Lhz3;->a:Lch;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0, v1}, Lch;->e(Lxn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v3, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object p0, v6

    .line 82
    :goto_0
    if-ne p0, v3, :cond_3

    .line 83
    .line 84
    move-object v1, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    move-object v1, v6

    .line 87
    :goto_2
    return-object v1

    .line 88
    :pswitch_0
    iget-boolean v0, p0, Ldz3;->f0:Z

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    if-ne v0, v5, :cond_4

    .line 93
    .line 94
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    invoke-static {v2}, Lje1;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_5
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v4, Lgz3;->t0:Lhz3;

    .line 106
    .line 107
    iget-boolean v0, v4, Lgz3;->q0:Z

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const/high16 v0, 0x3f800000    # 1.0f

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const/4 v0, 0x0

    .line 115
    :goto_3
    iput-boolean v5, p0, Ldz3;->f0:Z

    .line 116
    .line 117
    iget-object p1, p1, Lhz3;->a:Lch;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0, v1}, Lch;->e(Lxn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v3, :cond_7

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object p0, v6

    .line 132
    :goto_4
    if-ne p0, v3, :cond_8

    .line 133
    .line 134
    move-object v1, v3

    .line 135
    goto :goto_6

    .line 136
    :cond_8
    :goto_5
    move-object v1, v6

    .line 137
    :goto_6
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
