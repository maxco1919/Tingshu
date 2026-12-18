.class public final synthetic Lp13;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ld23;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzy2;


# direct methods
.method public synthetic constructor <init>(Lzy2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp13;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lp13;->Y:Lzy2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Lr03;Lxz2;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p3, p0, Lp13;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lp13;->Y:Lzy2;

    .line 4
    .line 5
    packed-switch p3, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p2, p0}, Lr03;->l(Lxz2;Ljava/util/List;)Lil2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p2, p0}, Lr03;->l(Lxz2;Ljava/util/List;)Lil2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-static {p0}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p2, p0}, Lr03;->l(Lxz2;Ljava/util/List;)Lil2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
