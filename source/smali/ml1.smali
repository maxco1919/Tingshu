.class public final Lml1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ldl1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldl1;

.field public final synthetic Z:Lnr1;


# direct methods
.method public synthetic constructor <init>(Ldl1;Lnr1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lml1;->X:B

    iput-object p1, p0, Lml1;->Y:Ldl1;

    iput-object p2, p0, Lml1;->Z:Lnr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnr1;Ldl1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lml1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lml1;->Z:Lnr1;

    .line 8
    .line 9
    iput-object p2, p0, Lml1;->Y:Ldl1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lel1;Lxn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lml1;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lae5;->a:Lae5;

    .line 5
    .line 6
    sget-object v3, Lkp0;->X:Lkp0;

    .line 7
    .line 8
    iget-object v4, p0, Lml1;->Z:Lnr1;

    .line 9
    .line 10
    iget-object v5, p0, Lml1;->Y:Ldl1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Lm00;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p0, p1, v4, v0}, Lm00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v5, p0, p2}, Ldl1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-ne p0, v3, :cond_0

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    :cond_0
    return-object v2

    .line 29
    :pswitch_0
    new-instance p0, Lo24;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lc9;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, v4, v1}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v0, p2}, Ldl1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v3, :cond_1

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    :cond_1
    return-object v2

    .line 47
    :pswitch_1
    instance-of v0, p2, Lll1;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move-object v0, p2

    .line 52
    check-cast v0, Lll1;

    .line 53
    .line 54
    iget v6, v0, Lll1;->e0:I

    .line 55
    .line 56
    const/high16 v7, -0x80000000

    .line 57
    .line 58
    and-int v8, v6, v7

    .line 59
    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    sub-int/2addr v6, v7

    .line 63
    iput v6, v0, Lll1;->e0:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v0, Lll1;

    .line 67
    .line 68
    invoke-direct {v0, p0, p2}, Lll1;-><init>(Lml1;Lxn0;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p0, v0, Lll1;->d0:Ljava/lang/Object;

    .line 72
    .line 73
    iget p2, v0, Lll1;->e0:I

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x1

    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    if-eq p2, v7, :cond_4

    .line 80
    .line 81
    if-ne p2, v1, :cond_3

    .line 82
    .line 83
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v2, v6

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    iget p1, v0, Lll1;->i0:I

    .line 95
    .line 96
    iget-object p2, v0, Lll1;->h0:Ly84;

    .line 97
    .line 98
    iget-object v4, v0, Lll1;->g0:Lel1;

    .line 99
    .line 100
    :try_start_0
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    move p0, p1

    .line 104
    move-object p1, v4

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Ly84;

    .line 112
    .line 113
    iget-object p0, v0, Lyn0;->Y:Lyo0;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-direct {p2, p1, p0}, Ly84;-><init>(Lel1;Lyo0;)V

    .line 119
    .line 120
    .line 121
    :try_start_1
    iput-object p1, v0, Lll1;->g0:Lel1;

    .line 122
    .line 123
    iput-object p2, v0, Lll1;->h0:Ly84;

    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    iput p0, v0, Lll1;->i0:I

    .line 127
    .line 128
    iput v7, v0, Lll1;->e0:I

    .line 129
    .line 130
    invoke-interface {v4, p2, v0}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    if-ne v4, v3, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    :goto_1
    invoke-virtual {p2}, Lyn0;->r()V

    .line 138
    .line 139
    .line 140
    iput-object v6, v0, Lll1;->g0:Lel1;

    .line 141
    .line 142
    iput-object v6, v0, Lll1;->h0:Ly84;

    .line 143
    .line 144
    iput p0, v0, Lll1;->i0:I

    .line 145
    .line 146
    iput v1, v0, Lll1;->e0:I

    .line 147
    .line 148
    invoke-interface {v5, p1, v0}, Ldl1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v3, :cond_7

    .line 153
    .line 154
    :goto_2
    move-object v2, v3

    .line 155
    :cond_7
    :goto_3
    return-object v2

    .line 156
    :goto_4
    invoke-virtual {p2}, Lyn0;->r()V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
