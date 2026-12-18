.class public final Lkr5;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ltd2;


# instance fields
.field public o0:F

.field public p0:Ljava/lang/Object;


# virtual methods
.method public final c(Ltu2;Lnu2;J)Lsu2;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lnu2;->y(J)Ldp3;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Ldp3;->X:I

    .line 6
    .line 7
    iget p4, p2, Ldp3;->Y:I

    .line 8
    .line 9
    new-instance v0, Lpc1;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p2, p0, v1}, Lpc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lvb1;->X:Lvb1;

    .line 16
    .line 17
    invoke-interface {p1, p3, p4, p0, v0}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
