.class public final Lgy0;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:Z

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lch;ZLar4;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgy0;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lgy0;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgy0;->g0:Z

    .line 7
    .line 8
    iput-object p3, p0, Lgy0;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lhy0;Lxn0;ZLjava/util/LinkedHashSet;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgy0;->e0:B

    .line 15
    iput-object p1, p0, Lgy0;->h0:Ljava/lang/Object;

    iput-boolean p3, p0, Lgy0;->g0:Z

    iput-object p4, p0, Lgy0;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 2

    .line 1
    iget-byte p2, p0, Lgy0;->e0:B

    .line 2
    .line 3
    iget-object v0, p0, Lgy0;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v1, p0, Lgy0;->g0:Z

    .line 6
    .line 7
    iget-object p0, p0, Lgy0;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p2, Lgy0;

    .line 13
    .line 14
    check-cast p0, Lch;

    .line 15
    .line 16
    check-cast v0, Lar4;

    .line 17
    .line 18
    invoke-direct {p2, p0, v1, v0, p1}, Lgy0;-><init>(Lch;ZLar4;Lxn0;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lgy0;

    .line 23
    .line 24
    check-cast p0, Lhy0;

    .line 25
    .line 26
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1, v1, v0}, Lgy0;-><init>(Lhy0;Lxn0;ZLjava/util/LinkedHashSet;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgy0;->e0:B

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
    invoke-virtual {p0, p2, p1}, Lgy0;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgy0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgy0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgy0;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgy0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgy0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lgy0;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Lgy0;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lgy0;->g0:Z

    .line 6
    .line 7
    iget-object v3, p0, Lgy0;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lkp0;->X:Lkp0;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lgy0;->f0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v3, Lch;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const p1, 0x3f4ccccd    # 0.8f

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance v0, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Lar4;

    .line 51
    .line 52
    iput-boolean v7, p0, Lgy0;->f0:Z

    .line 53
    .line 54
    const/16 p1, 0xc

    .line 55
    .line 56
    invoke-static {v3, v0, v1, p0, p1}, Lch;->a(Lch;Ljava/lang/Object;Lki;Lxn0;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v6, :cond_3

    .line 61
    .line 62
    move-object v4, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    sget-object v4, Lae5;->a:Lae5;

    .line 65
    .line 66
    :goto_2
    return-object v4

    .line 67
    :pswitch_0
    iget-boolean v0, p0, Lgy0;->f0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    if-ne v0, v7, :cond_4

    .line 72
    .line 73
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p1, v4

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast v3, Lhy0;

    .line 86
    .line 87
    invoke-virtual {v3}, Lhy0;->j()Lmg5;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2}, Lmg5;->f(Ljava/util/LinkedHashSet;Z)Lyx0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-boolean v7, p0, Lgy0;->f0:Z

    .line 98
    .line 99
    check-cast p1, Ldh0;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lsb2;->q(Lxn0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v6, :cond_6

    .line 106
    .line 107
    move-object p1, v6

    .line 108
    :cond_6
    :goto_3
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
