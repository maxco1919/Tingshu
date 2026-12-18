.class public final synthetic Lig5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lmg5;


# direct methods
.method public synthetic constructor <init>(Lmg5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lig5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lig5;->Y:Lmg5;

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
    iget-byte v0, p0, Lig5;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lig5;->Y:Lmg5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmg5;->b:Ltx3;

    .line 9
    .line 10
    invoke-interface {p0}, Ltx3;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrg5;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lmg5;->d:Ltx3;

    .line 18
    .line 19
    invoke-interface {p0}, Ltx3;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Leh5;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lmg5;->a:Ltx3;

    .line 27
    .line 28
    invoke-interface {p0}, Ltx3;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lj80;

    .line 33
    .line 34
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
