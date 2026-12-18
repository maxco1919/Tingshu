.class public final synthetic Lsp1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lcl4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ltr3;


# direct methods
.method public synthetic constructor <init>(Ltr3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsp1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsp1;->Y:Ltr3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lsp1;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lsp1;->Y:Ltr3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ltr3;->m()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0

    .line 13
    :pswitch_0
    invoke-interface {p0}, Ltr3;->J0()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :pswitch_1
    invoke-interface {p0}, Ltr3;->c0()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :pswitch_2
    invoke-interface {p0}, Ltr3;->f0()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :pswitch_3
    invoke-interface {p0}, Ltr3;->Q0()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
