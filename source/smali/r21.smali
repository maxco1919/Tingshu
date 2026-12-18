.class public final synthetic Lr21;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:B

.field public final synthetic d0:Lor1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lor1;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr21;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lr21;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lr21;->d0:Lor1;

    .line 6
    .line 7
    iput-byte p3, p0, Lr21;->Z:B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lr21;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-byte v2, p0, Lr21;->Z:B

    .line 6
    .line 7
    iget-object v3, p0, Lr21;->d0:Lor1;

    .line 8
    .line 9
    iget-object p0, p0, Lr21;->Y:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lpr1;

    .line 15
    .line 16
    check-cast p1, Lrs1;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lts2;->Q(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v3, p1, p2}, Lnd5;->r(Ljava/lang/String;Lpr1;Lrs1;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast v3, Lxq1;

    .line 34
    .line 35
    check-cast p1, Lrs1;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    or-int/lit8 p2, v2, 0x1

    .line 43
    .line 44
    invoke-static {p2}, Lts2;->Q(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p0, v3, p1, p2}, Lda2;->f(Ljava/lang/String;Lxq1;Lrs1;I)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
