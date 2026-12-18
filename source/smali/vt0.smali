.class public final synthetic Lvt0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrl2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Luj5;


# direct methods
.method public synthetic constructor <init>(Ls8;Luj5;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lvt0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvt0;->Y:Luj5;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Luj5;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Lvt0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt0;->Y:Luj5;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lvt0;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lvt0;->Y:Luj5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrr3;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lrr3;->b(Luj5;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lt8;

    .line 15
    .line 16
    check-cast p1, Lhz2;

    .line 17
    .line 18
    iget-object v0, p1, Lhz2;->p:Llq1;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Llq1;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljp1;

    .line 25
    .line 26
    iget v2, v1, Ljp1;->w:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljp1;->a()Lip1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Luj5;->a:I

    .line 36
    .line 37
    iput v2, v1, Lip1;->u:I

    .line 38
    .line 39
    iget v2, p0, Luj5;->b:I

    .line 40
    .line 41
    iput v2, v1, Lip1;->v:I

    .line 42
    .line 43
    new-instance v2, Ljp1;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Ljp1;-><init>(Lip1;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Llq1;

    .line 49
    .line 50
    iget v3, v0, Llq1;->Y:I

    .line 51
    .line 52
    iget-object v0, v0, Llq1;->d0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    invoke-direct {v1, v2, v3, v0, v4}, Llq1;-><init>(Ljava/lang/Object;ILjava/lang/String;B)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p1, Lhz2;->p:Llq1;

    .line 61
    .line 62
    :cond_0
    iget p0, p0, Luj5;->a:I

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
