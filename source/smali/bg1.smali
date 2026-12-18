.class public final synthetic Lbg1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lsl2;
.implements Lrl2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpg1;


# direct methods
.method public synthetic constructor <init>(Lpg1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbg1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lbg1;->Y:Lpg1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbg1;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lbg1;->Y:Lpg1;

    .line 4
    .line 5
    check-cast p1, Lrr3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpg1;->Q:Lez2;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lrr3;->G(Lez2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lpg1;->O:Lpr3;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lrr3;->P(Lpr3;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/Object;Lnk1;)V
    .locals 1

    .line 1
    check-cast p1, Lrr3;

    .line 2
    .line 3
    iget-object p0, p0, Lbg1;->Y:Lpg1;

    .line 4
    .line 5
    iget-object p0, p0, Lpg1;->f:Lpg1;

    .line 6
    .line 7
    new-instance v0, Lqr3;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lqr3;-><init>(Lnk1;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lrr3;->B(Ltr3;Lqr3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
