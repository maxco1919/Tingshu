.class public final synthetic Lv13;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ld23;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ld23;


# direct methods
.method public synthetic constructor <init>(Ld23;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv13;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lv13;->Y:Ld23;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lv13;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lv13;->Y:Ld23;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lax2;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3}, Lax2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p3, p0, v0}, Lf23;->F0(Lr03;Lxz2;ILd23;Lpm0;)Lil2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lby2;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-direct {p1, p2, p3, v0}, Lby2;-><init>(Ljava/lang/Object;IB)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0, p2, p3, p0, p1}, Lf23;->F0(Lr03;Lxz2;ILd23;Lpm0;)Lil2;

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
