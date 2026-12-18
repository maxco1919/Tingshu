.class public final Lf60;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf60;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lf60;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lf60;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object p0, p0, Lf60;->f0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lxn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lf60;

    .line 13
    .line 14
    check-cast p0, Ldh0;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, p0, p1, v2}, Lf60;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lf60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    new-instance v0, Lf60;

    .line 25
    .line 26
    check-cast p0, Lx80;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, p0, p1, v2}, Lf60;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lf60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    new-instance v0, Lf60;

    .line 37
    .line 38
    check-cast p0, Ls24;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, p1, v2}, Lf60;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lf60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf60;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object p0, p0, Lf60;->f0:Ljava/lang/Object;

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
    check-cast p0, Ldh0;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lsb2;->a0(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Lx80;

    .line 23
    .line 24
    iget-object p0, p0, Lx80;->x:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "CXCP"

    .line 34
    .line 35
    const-string v0, "tryOpenCamera: Camera open cancelled"

    .line 36
    .line 37
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    check-cast p0, Ls24;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Ls24;->X:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p0, Lxh3;

    .line 46
    .line 47
    new-instance v0, Lm30;

    .line 48
    .line 49
    const/16 v1, 0xd

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lm30;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {p0, p1, v0, v1}, Lxh3;-><init>(Lfa;Lm30;I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
