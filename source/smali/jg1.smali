.class public final synthetic Ljg1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrl2;
.implements Ld23;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lz24;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljg1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ljg1;->Y:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljg1;->Y:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Lrr3;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lrr3;->L(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Lr03;Lxz2;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p3, p0, Ljg1;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Ljg1;->Y:Ljava/util/List;

    .line 4
    .line 5
    packed-switch p3, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2, p0}, Lr03;->l(Lxz2;Ljava/util/List;)Lil2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p1, p2, p0}, Lr03;->l(Lxz2;Ljava/util/List;)Lil2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
