.class public final Lpm1;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrm1;


# instance fields
.field public o0:Lzq1;

.field public p0:Lnn1;


# virtual methods
.method public final C(Lnn1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpm1;->p0:Lnn1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lpm1;->p0:Lnn1;

    .line 10
    .line 11
    iget-object p0, p0, Lpm1;->o0:Lzq1;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
