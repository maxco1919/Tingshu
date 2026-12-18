.class public final Lhv2;
.super Lyp;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic f0:Lm13;


# direct methods
.method public constructor <init>(Lm13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhv2;->f0:Lm13;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lyp;-><init>(Lm13;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q()Lf13;
    .locals 2

    .line 1
    iget-object v0, p0, Lhv2;->f0:Lm13;

    .line 2
    .line 3
    iget-object v1, v0, Lm13;->f0:Lfv2;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lm13;->Z:Lfv2;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lf13;

    .line 12
    .line 13
    iget-object p0, p0, Lyp;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgv2;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lq41;->g(Lgv2;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Lf13;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object p0, v1, Lfv2;->d:Lf13;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    .line 32
    .line 33
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
