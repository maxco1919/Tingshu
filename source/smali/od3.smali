.class public final Lod3;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Lnr1;


# direct methods
.method public synthetic constructor <init>(Lnr1;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lod3;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lod3;->h0:Lnr1;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lod3;->e0:B

    .line 2
    .line 3
    iget-object p0, p0, Lod3;->h0:Lnr1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lod3;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lod3;-><init>(Lnr1;Lxn0;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lod3;->g0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lod3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lod3;-><init>(Lnr1;Lxn0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lod3;->g0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lod3;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lp93;

    .line 9
    .line 10
    check-cast p2, Lxn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lod3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lod3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lod3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzd3;

    .line 24
    .line 25
    check-cast p2, Lxn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lod3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lod3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lod3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lod3;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Lod3;->h0:Lnr1;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkp0;->X:Lkp0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lod3;->f0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lje1;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lod3;->g0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lp93;

    .line 35
    .line 36
    iput-boolean v4, p0, Lod3;->f0:Z

    .line 37
    .line 38
    invoke-interface {v1, p1, p0}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v3, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move-object v3, p1

    .line 46
    check-cast v3, Lp93;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, v3, Lp93;->b:Lcv2;

    .line 52
    .line 53
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-object v3

    .line 61
    :pswitch_0
    iget-object v0, p0, Lod3;->g0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lzd3;

    .line 64
    .line 65
    iget-boolean v6, p0, Lod3;->f0:Z

    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    if-ne v6, v4, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-static {v2}, Lje1;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v5

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget p1, v0, Lzd3;->a:I

    .line 84
    .line 85
    const/16 v2, 0xc8

    .line 86
    .line 87
    if-gt v2, p1, :cond_5

    .line 88
    .line 89
    const/16 v2, 0x12c

    .line 90
    .line 91
    if-ge p1, v2, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const/16 v2, 0x130

    .line 95
    .line 96
    if-ne p1, v2, :cond_7

    .line 97
    .line 98
    :goto_2
    iput-object v5, p0, Lod3;->g0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-boolean v4, p0, Lod3;->f0:Z

    .line 101
    .line 102
    invoke-interface {v1, v0, p0}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v3, :cond_6

    .line 107
    .line 108
    move-object p1, v3

    .line 109
    :cond_6
    :goto_3
    return-object p1

    .line 110
    :cond_7
    new-instance p0, Lhh0;

    .line 111
    .line 112
    iget p1, v0, Lzd3;->a:I

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v1, "HTTP "

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
