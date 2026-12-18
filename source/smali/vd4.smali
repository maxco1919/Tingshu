.class public final Lvd4;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:Lbe4;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ln95;


# direct methods
.method public synthetic constructor <init>(Lbe4;Ljava/lang/Object;Ln95;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvd4;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lvd4;->g0:Lbe4;

    .line 4
    .line 5
    iput-object p2, p0, Lvd4;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lvd4;->i0:Ln95;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvd4;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, Lxn0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v2, Lvd4;

    .line 12
    .line 13
    iget-object v5, p0, Lvd4;->i0:Ln95;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v3, p0, Lvd4;->g0:Lbe4;

    .line 17
    .line 18
    iget-object v4, p0, Lvd4;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lvd4;-><init>(Lbe4;Ljava/lang/Object;Ln95;Lxn0;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lvd4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v2, Lvd4;

    .line 29
    .line 30
    iget-object v5, p0, Lvd4;->i0:Ln95;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iget-object v3, p0, Lvd4;->g0:Lbe4;

    .line 34
    .line 35
    iget-object v4, p0, Lvd4;->h0:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lvd4;-><init>(Lbe4;Ljava/lang/Object;Ln95;Lxn0;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lvd4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lvd4;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkp0;->X:Lkp0;

    .line 8
    .line 9
    iget-object v4, p0, Lvd4;->g0:Lbe4;

    .line 10
    .line 11
    iget-object v5, p0, Lvd4;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lvd4;->i0:Ln95;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lvd4;->f0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v2}, Lje1;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v8

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lbe4;->C1()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v4, Lbe4;->b:Lfm3;

    .line 42
    .line 43
    const-wide/high16 v8, -0x8000000000000000L

    .line 44
    .line 45
    iput-wide v8, v4, Lbe4;->m:J

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v4, v0}, Lbe4;->I1(F)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v4, Lbe4;->c:Lfm3;

    .line 52
    .line 53
    invoke-virtual {v2}, Lfm3;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v5, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    const/high16 v2, -0x3f800000    # -4.0f

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v5, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/high16 v2, -0x3f600000    # -5.0f

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v2, v8

    .line 82
    :goto_0
    invoke-virtual {v6, v5}, Ln95;->r(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v9, 0x0

    .line 86
    .line 87
    invoke-virtual {v6, v9, v10}, Ln95;->o(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v5}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0}, Lbe4;->I1(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lbe4;->w1(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v2}, Ln95;->k(F)V

    .line 100
    .line 101
    .line 102
    cmpg-float p1, v2, v8

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    iput-boolean v7, p0, Lvd4;->f0:Z

    .line 107
    .line 108
    invoke-virtual {v4, p0}, Lbe4;->L1(Lyn0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v3, :cond_4

    .line 113
    .line 114
    move-object v1, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_1
    invoke-virtual {v6}, Ln95;->j()V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :pswitch_0
    iget-boolean v0, p0, Lvd4;->f0:Z

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    if-ne v0, v7, :cond_5

    .line 125
    .line 126
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-static {v2}, Lje1;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v8

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lkr0;

    .line 139
    .line 140
    invoke-direct {p1, v4, v5, v6, v8}, Lkr0;-><init>(Lbe4;Ljava/lang/Object;Ln95;Lxn0;)V

    .line 141
    .line 142
    .line 143
    iput-boolean v7, p0, Lvd4;->f0:Z

    .line 144
    .line 145
    invoke-static {p1, p0}, Lca2;->i(Lnr1;Lxn0;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v3, :cond_7

    .line 150
    .line 151
    move-object v1, v3

    .line 152
    :cond_7
    :goto_3
    return-object v1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
