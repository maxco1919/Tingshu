.class public final synthetic Lut0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrl2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lqq3;


# direct methods
.method public synthetic constructor <init>(Lqq3;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lut0;->X:B

    iput-object p1, p0, Lut0;->Y:Lqq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls8;Lqq3;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lut0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lut0;->Y:Lqq3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lut0;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lut0;->Y:Lqq3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrr3;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lrr3;->z(Lqq3;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lrr3;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lrr3;->C(Lqq3;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lrr3;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lrr3;->z(Lqq3;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lrr3;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lrr3;->C(Lqq3;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Lt8;

    .line 33
    .line 34
    check-cast p1, Lhz2;

    .line 35
    .line 36
    iput-object p0, p1, Lhz2;->o:Lqq3;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
