.class public interface abstract Lii5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract g(Lqi;Lqi;Lqi;)J
.end method

.method public abstract j(JLqi;Lqi;Lqi;)Lqi;
.end method

.method public abstract t(JLqi;Lqi;Lqi;)Lqi;
.end method

.method public u(Lqi;Lqi;Lqi;)Lqi;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lii5;->g(Lqi;Lqi;Lqi;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lii5;->j(JLqi;Lqi;Lqi;)Lqi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
