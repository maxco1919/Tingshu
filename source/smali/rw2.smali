.class public final Lrw2;
.super Lqc2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# virtual methods
.method public final G(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lzu1;->n(Landroid/media/session/MediaController$TransportControls;F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "speed must not be zero"

    .line 15
    .line 16
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
