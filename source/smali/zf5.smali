.class public final synthetic Lzf5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ltx3;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lag5;


# direct methods
.method public synthetic constructor <init>(Lag5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzf5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lzf5;->Y:Lag5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzf5;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lzf5;->Y:Lag5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lag5;->d:Lte2;

    .line 9
    .line 10
    invoke-interface {p0}, Lte2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lw30;

    .line 15
    .line 16
    iget-object p0, p0, Lw30;->b:Ljava/util/Map;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lag5;->a:Lzq1;

    .line 20
    .line 21
    iget-object p0, p0, Lag5;->d:Lte2;

    .line 22
    .line 23
    invoke-interface {p0}, Lte2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw30;

    .line 28
    .line 29
    iget-object p0, p0, Lw30;->a:Ls30;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, La40;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
