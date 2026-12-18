.class public final Lnl5;
.super Landroid/media/VolumeProvider;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic a:Lb13;


# direct methods
.method public constructor <init>(Lb13;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl5;->a:Lb13;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnl5;->a:Lb13;

    .line 2
    .line 3
    iget-object v0, p0, Lb13;->f:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Lb13;->g:Lfs3;

    .line 6
    .line 7
    new-instance v1, La13;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, La13;-><init>(Lfs3;IB)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnl5;->a:Lb13;

    .line 2
    .line 3
    iget-object v0, p0, Lb13;->f:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Lb13;->g:Lfs3;

    .line 6
    .line 7
    new-instance v1, La13;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, La13;-><init>(Lfs3;IB)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
