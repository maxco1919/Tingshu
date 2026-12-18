.class public final synthetic Lix2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqx2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lux2;

.field public final synthetic Z:I

.field public final synthetic d0:I


# direct methods
.method public synthetic constructor <init>(Lux2;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lix2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lix2;->Y:Lux2;

    .line 4
    .line 5
    iput p2, p0, Lix2;->Z:I

    .line 6
    .line 7
    iput p3, p0, Lix2;->d0:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Li12;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lix2;->X:B

    .line 2
    .line 3
    iget v1, p0, Lix2;->d0:I

    .line 4
    .line 5
    iget v2, p0, Lix2;->Z:I

    .line 6
    .line 7
    iget-object p0, p0, Lix2;->Y:Lux2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lux2;->c:Lfy2;

    .line 13
    .line 14
    invoke-interface {p1, p0, p2, v2, v1}, Li12;->I(Lc12;III)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lux2;->c:Lfy2;

    .line 19
    .line 20
    invoke-interface {p1, p0, p2, v2, v1}, Li12;->y0(Lc12;III)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lux2;->c:Lfy2;

    .line 25
    .line 26
    invoke-interface {p1, p0, p2, v2, v1}, Li12;->r(Lc12;III)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
