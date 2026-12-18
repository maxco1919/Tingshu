.class public final synthetic Led5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf55;Lnr1;I)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput-byte p3, p0, Led5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led5;->Y:Ljava/lang/Object;

    iput-object p2, p0, Led5;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljk;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Led5;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Led5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Led5;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Led5;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Led5;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Led5;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lf55;

    .line 14
    .line 15
    check-cast v3, Lnr1;

    .line 16
    .line 17
    check-cast p1, Lrs1;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lts2;->Q(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v3, p1, p2}, Lk45;->a(Lf55;Lnr1;Lrs1;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v4, p0

    .line 33
    check-cast v4, Ljk;

    .line 34
    .line 35
    move-object v5, v3

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    move-object v7, p1

    .line 39
    check-cast v7, Lrs1;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    and-int/lit8 p1, p0, 0x3

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    if-eq p1, p2, :cond_0

    .line 51
    .line 52
    move p1, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    and-int/2addr p0, v2

    .line 56
    invoke-virtual {v7, p0, p1}, Lrs1;->V(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x4

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v4 .. v9}, Lnd5;->c(Ljk;Ljava/lang/String;Lf63;Lrs1;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v7}, Lrs1;->Y()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
