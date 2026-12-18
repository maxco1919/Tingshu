.class public final Lt7;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public final synthetic f0:J

.field public final synthetic g0:I

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JILxn0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lt7;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lt7;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lt7;->f0:J

    .line 6
    .line 7
    iput p4, p0, Lt7;->g0:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 9

    .line 1
    iget-byte p2, p0, Lt7;->e0:B

    .line 2
    .line 3
    iget-object v0, p0, Lt7;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt7;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ls4;

    .line 12
    .line 13
    iget v5, p0, Lt7;->g0:I

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-wide v3, p0, Lt7;->f0:J

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Lt7;-><init>(Ljava/lang/Object;JILxn0;B)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v6, p1

    .line 24
    new-instance v2, Lt7;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lv7;

    .line 28
    .line 29
    move-object v7, v6

    .line 30
    iget v6, p0, Lt7;->g0:I

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    iget-wide v4, p0, Lt7;->f0:J

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lt7;-><init>(Ljava/lang/Object;JILxn0;B)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt7;->e0:B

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
    invoke-virtual {p0, p2, p1}, Lt7;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt7;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lt7;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lt7;->e0:B

    .line 2
    .line 3
    iget v1, p0, Lt7;->g0:I

    .line 4
    .line 5
    iget-wide v2, p0, Lt7;->f0:J

    .line 6
    .line 7
    iget-object p0, p0, Lt7;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Ls4;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lk4;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, v2, v3, v1, v0}, Lk4;-><init>(JIB)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p1, v0}, Ls4;->a(Lzq1;Z)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgd1;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Lv7;

    .line 38
    .line 39
    iget-object p0, p0, Lv7;->d:Lpn1;

    .line 40
    .line 41
    new-instance p1, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lpn1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
