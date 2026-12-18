.class public final synthetic Lig1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrl2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzy2;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lzy2;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lig1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lig1;->Y:Lzy2;

    .line 4
    .line 5
    iput p2, p0, Lig1;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lig1;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lig1;->Z:I

    .line 7
    .line 8
    check-cast p1, Lrr3;

    .line 9
    .line 10
    iget-object p0, p0, Lig1;->Y:Lzy2;

    .line 11
    .line 12
    invoke-interface {p1, v0, p0}, Lrr3;->q(ILzy2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lig1;->Z:I

    .line 17
    .line 18
    check-cast p1, Lrr3;

    .line 19
    .line 20
    iget-object p0, p0, Lig1;->Y:Lzy2;

    .line 21
    .line 22
    invoke-interface {p1, v0, p0}, Lrr3;->q(ILzy2;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
