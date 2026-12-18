.class public abstract Lk63;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ld63;


# virtual methods
.method public f()Le63;
    .locals 1

    .line 1
    new-instance p0, Ltl;

    .line 2
    .line 3
    invoke-direct {p0}, Le63;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v0, p0, Ltl;->o0:F

    .line 9
    .line 10
    return-object p0
.end method

.method public h(Le63;)V
    .locals 0

    .line 1
    check-cast p1, Lua;

    .line 2
    .line 3
    return-void
.end method
