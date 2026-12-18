.class public final Lcz4;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:Lch;

.field public final synthetic h0:F

.field public final synthetic i0:Ldz4;


# direct methods
.method public synthetic constructor <init>(Lch;FLdz4;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcz4;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lcz4;->g0:Lch;

    .line 4
    .line 5
    iput p2, p0, Lcz4;->h0:F

    .line 6
    .line 7
    iput-object p3, p0, Lcz4;->i0:Ldz4;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 7

    .line 1
    iget-byte p2, p0, Lcz4;->e0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcz4;

    .line 7
    .line 8
    iget-object v3, p0, Lcz4;->i0:Ldz4;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lcz4;->g0:Lch;

    .line 12
    .line 13
    iget v2, p0, Lcz4;->h0:F

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lcz4;-><init>(Lch;FLdz4;Lxn0;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lcz4;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lcz4;->i0:Ldz4;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lcz4;->g0:Lch;

    .line 28
    .line 29
    iget v3, p0, Lcz4;->h0:F

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcz4;-><init>(Lch;FLdz4;Lxn0;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcz4;->e0:B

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
    invoke-virtual {p0, p2, p1}, Lcz4;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcz4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcz4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcz4;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcz4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcz4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lcz4;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object v3, p0, Lcz4;->i0:Ldz4;

    .line 8
    .line 9
    iget v4, p0, Lcz4;->h0:F

    .line 10
    .line 11
    iget-object v5, p0, Lcz4;->g0:Lch;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v8, Lkp0;->X:Lkp0;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcz4;->f0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v7}, Lje1;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lt51;

    .line 41
    .line 42
    invoke-direct {p1, v4}, Lt51;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v3, Ldz4;->r0:Lar4;

    .line 46
    .line 47
    iput-boolean v9, p0, Lcz4;->f0:Z

    .line 48
    .line 49
    invoke-static {v5, p1, v0, p0, v2}, Lch;->a(Lch;Ljava/lang/Object;Lki;Lxn0;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v8, :cond_2

    .line 54
    .line 55
    move-object v1, v8

    .line 56
    :cond_2
    :goto_0
    return-object v1

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Lcz4;->f0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-ne v0, v9, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v7}, Lje1;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lt51;

    .line 76
    .line 77
    invoke-direct {p1, v4}, Lt51;-><init>(F)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v3, Ldz4;->r0:Lar4;

    .line 81
    .line 82
    iput-boolean v9, p0, Lcz4;->f0:Z

    .line 83
    .line 84
    invoke-static {v5, p1, v0, p0, v2}, Lch;->a(Lch;Ljava/lang/Object;Lki;Lxn0;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v8, :cond_5

    .line 89
    .line 90
    move-object v1, v8

    .line 91
    :cond_5
    :goto_1
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
