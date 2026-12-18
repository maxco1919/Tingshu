.class public final synthetic Lyq2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/shixi/client/MainActivity;

.field public final synthetic Z:Lz93;


# direct methods
.method public synthetic constructor <init>(Lcom/shixi/client/MainActivity;Lz93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyq2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyq2;->Y:Lcom/shixi/client/MainActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lyq2;->Z:Lz93;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyq2;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lyq2;->Z:Lz93;

    .line 4
    .line 5
    iget-object p0, p0, Lyq2;->Y:Lcom/shixi/client/MainActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 13
    .line 14
    invoke-static {p0, p1}, Lhq4;->b(Landroid/content/Context;Ljava/lang/Integer;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-interface {v1, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, La51;

    .line 28
    .line 29
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lnp2;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p1, v1, v0}, Lnp2;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lrh0;->X:Lej2;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lej2;->a(Lbj2;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Llr;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-direct {v0, p0, p1, v1}, Llr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
