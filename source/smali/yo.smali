.class public final Lyo;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic a:Lmk;


# direct methods
.method public constructor <init>(Lmk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyo;->a:Lmk;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyo;->a:Lmk;

    .line 2
    .line 3
    iget-object p0, p0, Lmk;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzo;

    .line 6
    .line 7
    iget-object p0, p0, Lzo;->i:Lul2;

    .line 8
    .line 9
    new-instance p1, Lje1;

    .line 10
    .line 11
    const/16 p2, 0xa

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lje1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/4 p2, -0x1

    .line 17
    invoke-virtual {p0, p2, p1}, Lul2;->f(ILrl2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyo;->a:Lmk;

    .line 2
    .line 3
    iget-object p0, p0, Lmk;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzo;

    .line 6
    .line 7
    iget-object p0, p0, Lzo;->i:Lul2;

    .line 8
    .line 9
    new-instance p1, Lje1;

    .line 10
    .line 11
    const/16 v0, 0xb

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lje1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p0, v0, p1}, Lul2;->f(ILrl2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyo;->a:Lmk;

    .line 2
    .line 3
    iget-object p0, p0, Lmk;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzo;

    .line 6
    .line 7
    iget-object p0, p0, Lzo;->i:Lul2;

    .line 8
    .line 9
    new-instance p1, Lje1;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lje1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p0, v0, p1}, Lul2;->f(ILrl2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
