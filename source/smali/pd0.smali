.class public final Lpd0;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:Lqd0;

.field public final synthetic h0:J

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqd0;Ljava/lang/Object;JLxn0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lpd0;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lpd0;->g0:Lqd0;

    .line 4
    .line 5
    iput-object p2, p0, Lpd0;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lpd0;->h0:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lpd0;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lpd0;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v8, p1

    .line 11
    check-cast v8, Lxn0;

    .line 12
    .line 13
    new-instance v3, Lpd0;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lxd0;

    .line 17
    .line 18
    iget-wide v6, p0, Lpd0;->h0:J

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    iget-object v4, p0, Lpd0;->g0:Lqd0;

    .line 22
    .line 23
    invoke-direct/range {v3 .. v9}, Lpd0;-><init>(Lqd0;Ljava/lang/Object;JLxn0;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lpd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    move-object v7, p1

    .line 32
    check-cast v7, Lxn0;

    .line 33
    .line 34
    move-object p1, v2

    .line 35
    new-instance v2, Lpd0;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    check-cast v4, Lsd0;

    .line 39
    .line 40
    iget-wide v5, p0, Lpd0;->h0:J

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    iget-object v3, p0, Lpd0;->g0:Lqd0;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v8}, Lpd0;-><init>(Lqd0;Ljava/lang/Object;JLxn0;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lpd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lpd0;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-wide v2, p0, Lpd0;->h0:J

    .line 6
    .line 7
    iget-object v4, p0, Lpd0;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lpd0;->g0:Lqd0;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Lkp0;->X:Lkp0;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lpd0;->f0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v9, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v7}, Lje1;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v4, Lxd0;

    .line 39
    .line 40
    iput-boolean v9, p0, Lpd0;->f0:Z

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v4, v2, v3, p0}, Lqd0;->j(Lqd0;Lxd0;JLyn0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v8, :cond_2

    .line 50
    .line 51
    move-object v1, v8

    .line 52
    :cond_2
    :goto_0
    return-object v1

    .line 53
    :pswitch_0
    iget-boolean v0, p0, Lpd0;->f0:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-ne v0, v9, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v7}, Lje1;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v1, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v4, Lsd0;

    .line 72
    .line 73
    iput-boolean v9, p0, Lpd0;->f0:Z

    .line 74
    .line 75
    invoke-static {v5, v4, v2, v3, p0}, Lqd0;->i(Lqd0;Lsd0;JLyn0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v8, :cond_5

    .line 80
    .line 81
    move-object v1, v8

    .line 82
    :cond_5
    :goto_1
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
