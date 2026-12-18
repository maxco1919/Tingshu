.class public final Lf7;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:Lzq1;


# direct methods
.method public synthetic constructor <init>(BLxn0;Lzq1;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lf7;->e0:B

    iput-object p3, p0, Lf7;->g0:Lzq1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(ZLzq1;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf7;->e0:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lf7;->f0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lf7;->g0:Lzq1;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Lf7;->e0:B

    .line 2
    .line 3
    iget-object v0, p0, Lf7;->g0:Lzq1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lf7;

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-direct {p0, p2, p1, v0}, Lf7;-><init>(BLxn0;Lzq1;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lf7;

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    invoke-direct {p0, p2, p1, v0}, Lf7;-><init>(BLxn0;Lzq1;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lf7;

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-direct {p0, p2, p1, v0}, Lf7;-><init>(BLxn0;Lzq1;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    new-instance p0, Lf7;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p0, p2, p1, v0}, Lf7;-><init>(BLxn0;Lzq1;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    new-instance p2, Lf7;

    .line 37
    .line 38
    iget-boolean p0, p0, Lf7;->f0:Z

    .line 39
    .line 40
    invoke-direct {p2, p0, v0, p1}, Lf7;-><init>(ZLzq1;Lxn0;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf7;->e0:B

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
    invoke-virtual {p0, p2, p1}, Lf7;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf7;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf7;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lf7;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lf7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lf7;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lf7;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lf7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lf7;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lf7;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lf7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lf7;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, Lf7;->g0:Lzq1;

    .line 9
    .line 10
    sget-object v5, Lkp0;->X:Lkp0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lf7;->f0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v6, p0, Lf7;->f0:Z

    .line 35
    .line 36
    invoke-interface {v4, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v5, :cond_2

    .line 41
    .line 42
    move-object p1, v5

    .line 43
    :cond_2
    :goto_0
    return-object p1

    .line 44
    :pswitch_0
    iget-boolean v0, p0, Lf7;->f0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-ne v0, v6, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v6, p0, Lf7;->f0:Z

    .line 63
    .line 64
    invoke-interface {v4, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v5, :cond_5

    .line 69
    .line 70
    move-object v1, v5

    .line 71
    :cond_5
    :goto_1
    return-object v1

    .line 72
    :pswitch_1
    iget-boolean v0, p0, Lf7;->f0:Z

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    if-ne v0, v6, :cond_6

    .line 77
    .line 78
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v6, p0, Lf7;->f0:Z

    .line 91
    .line 92
    invoke-interface {v4, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v5, :cond_8

    .line 97
    .line 98
    move-object p1, v5

    .line 99
    :cond_8
    :goto_2
    return-object p1

    .line 100
    :pswitch_2
    iget-boolean v0, p0, Lf7;->f0:Z

    .line 101
    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    if-ne v0, v6, :cond_9

    .line 105
    .line 106
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_9
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_a
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v6, p0, Lf7;->f0:Z

    .line 119
    .line 120
    invoke-interface {v4, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v5, :cond_b

    .line 125
    .line 126
    move-object p1, v5

    .line 127
    :cond_b
    :goto_3
    return-object p1

    .line 128
    :pswitch_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-boolean p0, p0, Lf7;->f0:Z

    .line 132
    .line 133
    if-nez p0, :cond_c

    .line 134
    .line 135
    new-instance p0, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-direct {p0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_c
    return-object v1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
