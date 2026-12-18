.class public final synthetic Lsx2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqx2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ltx2;

.field public final synthetic Z:I

.field public final synthetic d0:I


# direct methods
.method public synthetic constructor <init>(Ltx2;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsx2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsx2;->Y:Ltx2;

    .line 4
    .line 5
    iput p2, p0, Lsx2;->Z:I

    .line 6
    .line 7
    iput p3, p0, Lsx2;->d0:I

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
    iget-byte v0, p0, Lsx2;->X:B

    .line 2
    .line 3
    iget v1, p0, Lsx2;->d0:I

    .line 4
    .line 5
    iget v2, p0, Lsx2;->Z:I

    .line 6
    .line 7
    iget-object p0, p0, Lsx2;->Y:Ltx2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltx2;->a:Lux2;

    .line 13
    .line 14
    iget-object p0, p0, Lux2;->c:Lfy2;

    .line 15
    .line 16
    invoke-interface {p1, p0, p2, v2, v1}, Li12;->M(Lc12;III)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Ltx2;->a:Lux2;

    .line 21
    .line 22
    iget-object p0, p0, Lux2;->c:Lfy2;

    .line 23
    .line 24
    invoke-interface {p1, p0, p2, v2, v1}, Li12;->M(Lc12;III)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
