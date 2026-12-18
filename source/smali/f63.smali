.class public interface abstract Lf63;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# virtual methods
.method public abstract a(Lzq1;)Z
.end method

.method public abstract b(Lnr1;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public d(Lf63;)Lf63;
    .locals 1

    .line 1
    sget-object v0, Lc63;->b:Lc63;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lag0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lag0;-><init>(Lf63;Lf63;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
