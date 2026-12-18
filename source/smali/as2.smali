.class public final Las2;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:J


# direct methods
.method public constructor <init>(JLxn0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Las2;->e0:B

    .line 12
    iput-wide p1, p0, Las2;->g0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ls4;JLxn0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Las2;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Las2;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Las2;->g0:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 10

    .line 1
    iget-byte v0, p0, Las2;->e0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Las2;

    .line 7
    .line 8
    iget-wide v1, p0, Las2;->g0:J

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, p1}, Las2;-><init>(JLxn0;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Las2;->f0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v3, Las2;

    .line 17
    .line 18
    iget-object p2, p0, Las2;->f0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p2

    .line 21
    check-cast v4, Ls4;

    .line 22
    .line 23
    iget-wide v5, p0, Las2;->g0:J

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    move-object v7, p1

    .line 27
    invoke-direct/range {v3 .. v8}, Las2;-><init>(Ls4;JLxn0;B)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_1
    move-object v7, p1

    .line 32
    new-instance v4, Las2;

    .line 33
    .line 34
    iget-object p1, p0, Las2;->f0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Ls4;

    .line 38
    .line 39
    iget-wide p0, p0, Las2;->g0:J

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v8, v7

    .line 43
    move-wide v6, p0

    .line 44
    invoke-direct/range {v4 .. v9}, Las2;-><init>(Ls4;JLxn0;B)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Las2;->e0:B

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
    invoke-virtual {p0, p2, p1}, Las2;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Las2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Las2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljp0;

    .line 23
    .line 24
    check-cast p2, Lxn0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Las2;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Las2;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Las2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Ljp0;

    .line 38
    .line 39
    check-cast p2, Lxn0;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Las2;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Las2;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Las2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Las2;->e0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-wide v3, p0, Las2;->g0:J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Las2;->f0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcd4;

    .line 16
    .line 17
    iget-object p0, p0, Lcd4;->a:Lfd4;

    .line 18
    .line 19
    iget-object p1, p0, Lfd4;->k:Lhc4;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v3, v4, v2}, Lfd4;->d(Lhc4;JI)J

    .line 22
    .line 23
    .line 24
    sget-object p0, Lae5;->a:Lae5;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Las2;->f0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ls4;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lo4;

    .line 38
    .line 39
    invoke-direct {p1, v3, v4, v1}, Lo4;-><init>(JB)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v1}, Ls4;->a(Lzq1;Z)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lwa2;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Las2;->f0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ls4;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p1, Lk4;

    .line 60
    .line 61
    invoke-direct {p1, v3, v4, v2, v2}, Lk4;-><init>(JIB)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v1}, Ls4;->a(Lzq1;Z)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lgd1;

    .line 69
    .line 70
    iget-object p0, p0, Lgd1;->c:Ljava/lang/Long;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
