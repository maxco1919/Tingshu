.class public final Lrh3;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Luu2;


# instance fields
.field public o0:Lzq1;

.field public p0:J


# virtual methods
.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lrh3;->p0:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ld92;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrh3;->o0:Lzq1;

    .line 10
    .line 11
    new-instance v1, Ld92;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Ld92;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lrh3;->p0:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method
