.class public final Lyx2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Lnw2;

.field public b:Lpu0;

.field public c:Lmw2;

.field public final d:Landroid/os/Handler;

.field public final synthetic e:Lay2;


# direct methods
.method public constructor <init>(Lay2;Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx2;->e:Lay2;

    .line 5
    .line 6
    new-instance p1, Lnw2;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lnw2;-><init>(Lyx2;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyx2;->a:Lnw2;

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lql2;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, v1}, Lql2;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lyx2;->d:Landroid/os/Handler;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyx2;->e:Lay2;

    .line 2
    .line 3
    iget-object p0, p0, Lay2;->b:Llw2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Llw2;->e:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Llw2;->d:Ljw2;

    .line 27
    .line 28
    new-instance v0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "androidx.media3.session.ARGUMENT_CAPTIONING_ENABLED"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lyh4;

    .line 39
    .line 40
    const-string v0, "androidx.media3.session.SESSION_COMMAND_ON_CAPTIONING_ENABLED_CHANGED"

    .line 41
    .line 42
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Ljw2;->y(Lyh4;)Lz42;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final b(Lir3;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lyx2;->e:Lay2;

    .line 2
    .line 3
    iget-object v1, v0, Lay2;->n:Lzx2;

    .line 4
    .line 5
    invoke-static {p1}, Lay2;->d1(Lir3;)Lir3;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    new-instance v2, Lzx2;

    .line 10
    .line 11
    iget-object v3, v1, Lzx2;->a:Lhn4;

    .line 12
    .line 13
    iget-object v5, v1, Lzx2;->c:Lfz2;

    .line 14
    .line 15
    iget-object v6, v1, Lzx2;->d:Ljava/util/List;

    .line 16
    .line 17
    iget-object v7, v1, Lzx2;->e:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget v8, v1, Lzx2;->f:I

    .line 20
    .line 21
    iget v9, v1, Lzx2;->g:I

    .line 22
    .line 23
    iget-object v10, v1, Lzx2;->h:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct/range {v2 .. v10}, Lzx2;-><init>(Lhn4;Lir3;Lfz2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lay2;->n:Lzx2;

    .line 29
    .line 30
    invoke-virtual {p0}, Lyx2;->e()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final binderDied()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lyx2;->c(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyx2;->b:Lpu0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Handler;)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lyx2;->b:Lpu0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lpu0;->b:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyx2;->b:Lpu0;

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance v0, Lpu0;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p0, p1}, Lpu0;-><init>(Lyx2;Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lyx2;->b:Lpu0;

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    iput-boolean p0, v0, Lpu0;->b:Z

    .line 30
    .line 31
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyx2;->d:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lyx2;->e:Lay2;

    .line 12
    .line 13
    iget-byte p0, p0, Lay2;->h:B

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
