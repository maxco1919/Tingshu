.class public abstract Lqa0;
.super Lua0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Character;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lua0;->b(C)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public c()Lua0;
    .locals 1

    .line 1
    new-instance v0, Lta0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpa0;-><init>(Lua0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
