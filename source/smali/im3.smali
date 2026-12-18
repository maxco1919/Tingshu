.class public final Lim3;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lt95;
.implements Lsg4;


# instance fields
.field public o0:Lx4;

.field public p0:Z


# virtual methods
.method public final B0(Lbh4;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lim3;->p0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lim3;->o0:Lx4;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lx4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final D0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lb72;->L0:Lb72;

    .line 2
    .line 3
    return-object p0
.end method
