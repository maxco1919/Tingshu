.class public final synthetic Lcm2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/shixi/client/ListeningDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/shixi/client/ListeningDatabase_Impl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcm2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcm2;->Y:Lcom/shixi/client/ListeningDatabase_Impl;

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
    iget-byte v0, p0, Lcm2;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lcm2;->Y:Lcom/shixi/client/ListeningDatabase_Impl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqd0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lqd0;-><init>(Ll74;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lam2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lam2;-><init>(Ll74;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
