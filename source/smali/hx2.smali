.class public final synthetic Lhx2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrl2;
.implements Lpm0;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvq3;


# direct methods
.method public synthetic constructor <init>(Lvq3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhx2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhx2;->Y:Lvq3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhx2;->Y:Lvq3;

    .line 2
    .line 3
    check-cast p1, Lfs3;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lfs3;->c(Lvq3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhx2;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lhx2;->Y:Lvq3;

    .line 4
    .line 5
    check-cast p1, Lrr3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Lrr3;->O(Lvq3;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p1, p0}, Lrr3;->O(Lvq3;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
