.class public final synthetic Lnp2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Laj2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnp2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lnp2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lcj2;Lpi2;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lnp2;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lnp2;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lqy2;

    .line 10
    .line 11
    sget-object p1, Lpi2;->ON_START:Lpi2;

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lqy2;->c:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lpi2;->ON_STOP:Lpi2;

    .line 20
    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    iput-boolean v0, p0, Lqy2;->c:Z

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lri0;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lpi2;->a()Lqi2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lri0;->Y:Lqi2;

    .line 36
    .line 37
    invoke-virtual {p0}, Lri0;->a()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast p0, Lz93;

    .line 42
    .line 43
    sget p1, Lcom/shixi/client/MainActivity;->u0:I

    .line 44
    .line 45
    sget-object p1, Lpi2;->ON_PAUSE:Lpi2;

    .line 46
    .line 47
    if-ne p2, p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    const-string p2, "skip"

    .line 56
    .line 57
    invoke-static {p1, p2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :pswitch_2
    check-cast p0, Lje0;

    .line 69
    .line 70
    sget p1, Lcom/shixi/client/MainActivity;->u0:I

    .line 71
    .line 72
    sget-object p1, Lpi2;->ON_START:Lpi2;

    .line 73
    .line 74
    if-ne p2, p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lje0;->f(Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
