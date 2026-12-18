.class public Lf03;
.super Le03;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# virtual methods
.method public final b()Lf13;
    .locals 1

    .line 1
    iget-object p0, p0, Le03;->a:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    invoke-static {p0}, Lq41;->h(Landroid/media/session/MediaSession;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lf13;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lf13;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final c(Lf13;)V
    .locals 0

    .line 1
    return-void
.end method
