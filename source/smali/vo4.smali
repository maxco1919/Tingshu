.class public final Lvo4;
.super Lgs4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lgs4;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvo4;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lgs4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lvo4;

    .line 5
    .line 6
    iget p1, p1, Lvo4;->c:F

    .line 7
    .line 8
    iput p1, p0, Lvo4;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lgs4;
    .locals 1

    .line 1
    new-instance v0, Lvo4;

    .line 2
    .line 3
    iget p0, p0, Lvo4;->c:F

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lvo4;-><init>(FJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
