.class public final Laq3;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:J

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLxn0;Lcq3;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laq3;->e0:B

    .line 3
    .line 4
    iput-object p4, p0, Laq3;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p5, p0, Laq3;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p1, p0, Laq3;->h0:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lfd4;JLp24;Lxn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Laq3;->e0:B

    .line 15
    iput-object p1, p0, Laq3;->i0:Ljava/lang/Object;

    iput-wide p2, p0, Laq3;->h0:J

    iput-object p4, p0, Laq3;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 10

    .line 1
    iget-byte v0, p0, Laq3;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Laq3;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Laq3;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Laq3;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lfd4;

    .line 14
    .line 15
    iget-wide v5, p0, Laq3;->h0:J

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lp24;

    .line 19
    .line 20
    move-object v8, p1

    .line 21
    invoke-direct/range {v3 .. v8}, Laq3;-><init>(Lfd4;JLp24;Lxn0;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v3, Laq3;->g0:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    new-instance v4, Laq3;

    .line 29
    .line 30
    move-object v8, v2

    .line 31
    check-cast v8, Lcq3;

    .line 32
    .line 33
    move-object v9, v1

    .line 34
    check-cast v9, Ljava/lang/CharSequence;

    .line 35
    .line 36
    iget-wide v5, p0, Laq3;->h0:J

    .line 37
    .line 38
    invoke-direct/range {v4 .. v9}, Laq3;-><init>(JLxn0;Lcq3;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v4, Laq3;->g0:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v4

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Laq3;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcd4;

    .line 9
    .line 10
    check-cast p2, Lxn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Laq3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laq3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Laq3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 24
    .line 25
    check-cast p2, Lxn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Laq3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Laq3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Laq3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Laq3;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Laq3;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lkp0;->X:Lkp0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Laq3;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lfd4;

    .line 19
    .line 20
    iget-boolean v0, p0, Laq3;->f0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Laq3;->g0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcd4;

    .line 41
    .line 42
    iget-wide v3, p0, Laq3;->h0:J

    .line 43
    .line 44
    invoke-virtual {v7, v3, v4}, Lfd4;->h(J)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    check-cast v2, Lp24;

    .line 49
    .line 50
    new-instance v11, Ln4;

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    invoke-direct {v11, v2, v7, p1, v0}, Ln4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-boolean v6, p0, Laq3;->f0:Z

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/16 v13, 0xc

    .line 62
    .line 63
    move-object v12, p0

    .line 64
    invoke-static/range {v8 .. v13}, Lp84;->c(FFLki;Lnr1;Ltx4;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v5, :cond_2

    .line 69
    .line 70
    move-object v1, v5

    .line 71
    :cond_2
    :goto_0
    return-object v1

    .line 72
    :pswitch_0
    move-object v11, p0

    .line 73
    iget-boolean p0, v11, Laq3;->f0:Z

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    if-ne p0, v6, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v11, Laq3;->g0:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v10, p0

    .line 94
    check-cast v10, Landroid/view/textclassifier/TextClassifier;

    .line 95
    .line 96
    check-cast v7, Lcq3;

    .line 97
    .line 98
    check-cast v2, Ljava/lang/CharSequence;

    .line 99
    .line 100
    iput-boolean v6, v11, Laq3;->f0:Z

    .line 101
    .line 102
    iget-wide v8, v11, Laq3;->h0:J

    .line 103
    .line 104
    move-object v6, v7

    .line 105
    move-object v7, v2

    .line 106
    invoke-virtual/range {v6 .. v11}, Lcq3;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lyn0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v5, :cond_5

    .line 111
    .line 112
    move-object v1, v5

    .line 113
    :cond_5
    :goto_1
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
