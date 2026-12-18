.class public final synthetic Lhg1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrl2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Lsr3;

.field public final synthetic d0:Lsr3;


# direct methods
.method public synthetic constructor <init>(ILsr3;Lsr3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhg1;->X:B

    .line 2
    .line 3
    iput p1, p0, Lhg1;->Y:I

    .line 4
    .line 5
    iput-object p2, p0, Lhg1;->Z:Lsr3;

    .line 6
    .line 7
    iput-object p3, p0, Lhg1;->d0:Lsr3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lhg1;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lhg1;->d0:Lsr3;

    .line 4
    .line 5
    iget-object v2, p0, Lhg1;->Z:Lsr3;

    .line 6
    .line 7
    iget p0, p0, Lhg1;->Y:I

    .line 8
    .line 9
    check-cast p1, Lrr3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p0}, Lrr3;->f(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v2, v1, p0}, Lrr3;->g(Lsr3;Lsr3;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-interface {p1, p0}, Lrr3;->f(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v2, v1, p0}, Lrr3;->g(Lsr3;Lsr3;I)V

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
