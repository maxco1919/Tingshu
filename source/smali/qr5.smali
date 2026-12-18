.class public final synthetic Lqr5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrr5;


# direct methods
.method public synthetic constructor <init>(Lrr5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqr5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqr5;->Y:Lrr5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqr5;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lqr5;->Y:Lrr5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lz83;

    .line 9
    .line 10
    iget-object p0, p0, Lrr5;->d:Liy4;

    .line 11
    .line 12
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltr5;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lqm2;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Ltr5;

    .line 23
    .line 24
    iget v1, p0, Lrr5;->b:F

    .line 25
    .line 26
    iget p0, p0, Lrr5;->c:F

    .line 27
    .line 28
    invoke-direct {v0, v1, p0}, Ltr5;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
