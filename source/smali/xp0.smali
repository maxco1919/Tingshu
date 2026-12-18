.class public final Lxp0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ln95;


# direct methods
.method public synthetic constructor <init>(Ln95;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxp0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxp0;->Y:Ln95;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lxp0;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lxp0;->Y:Ln95;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ln95;->f()Lj95;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Ln95;->d:Lfm3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
