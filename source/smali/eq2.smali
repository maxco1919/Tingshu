.class public final synthetic Leq2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lje0;

.field public final synthetic Z:Ljp0;

.field public final synthetic d0:Lz93;

.field public final synthetic e0:Leo4;


# direct methods
.method public synthetic constructor <init>(Lje0;Ljp0;Lz93;Leo4;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leq2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Leq2;->Y:Lje0;

    .line 4
    .line 5
    iput-object p2, p0, Leq2;->Z:Ljp0;

    .line 6
    .line 7
    iput-object p3, p0, Leq2;->d0:Lz93;

    .line 8
    .line 9
    iput-object p4, p0, Leq2;->e0:Leo4;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Leq2;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Leq2;->e0:Leo4;

    .line 6
    .line 7
    iget-object v3, p0, Leq2;->d0:Lz93;

    .line 8
    .line 9
    iget-object v4, p0, Leq2;->Z:Ljp0;

    .line 10
    .line 11
    iget-object p0, p0, Leq2;->Y:Lje0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v4, v3, v2}, Lcom/shixi/client/MainActivity;->Z(Lje0;Ljp0;Lz93;Leo4;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-static {p0, v4, v3, v2}, Lcom/shixi/client/MainActivity;->Z(Lje0;Ljp0;Lz93;Leo4;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    invoke-static {p0, v4, v3, v2}, Lcom/shixi/client/MainActivity;->Z(Lje0;Ljp0;Lz93;Leo4;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
