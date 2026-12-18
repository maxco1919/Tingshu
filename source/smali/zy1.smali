.class public final Lzy1;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lhm3;


# instance fields
.field public o0:Lhu;


# virtual methods
.method public final t(Laz0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lh84;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lh84;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lh84;

    .line 12
    .line 13
    invoke-direct {p2}, Lh84;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lzy1;->o0:Lhu;

    .line 17
    .line 18
    new-instance p1, Ltp0;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ltp0;-><init>(Lhu;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p2, Lh84;->c:Ltp0;

    .line 24
    .line 25
    return-object p2
.end method
