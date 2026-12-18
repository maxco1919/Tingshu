.class public final Lrc;
.super Landroid/hardware/camera2/CameraExtensionSession$StateCallback;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Laa;

.field public final b:Lkh1;

.field public final c:Lu10;

.field public final d:Lj03;

.field public final e:Lva2;

.field public final f:Lgn;

.field public final g:Lgn;


# direct methods
.method public constructor <init>(Laa;Lkh1;Lqi4;Lu10;Lj03;Lva2;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroid/hardware/camera2/CameraExtensionSession$StateCallback;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrc;->a:Laa;

    .line 8
    .line 9
    iput-object p2, p0, Lrc;->b:Lkh1;

    .line 10
    .line 11
    iput-object p4, p0, Lrc;->c:Lu10;

    .line 12
    .line 13
    iput-object p5, p0, Lrc;->d:Lj03;

    .line 14
    .line 15
    iput-object p6, p0, Lrc;->e:Lva2;

    .line 16
    .line 17
    invoke-static {p3}, Lk03;->k(Ljava/lang/Object;)Lgn;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lrc;->f:Lgn;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lk03;->k(Ljava/lang/Object;)Lgn;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lrc;->g:Lgn;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraExtensionSession;Lu10;)Lda;
    .locals 3

    .line 1
    iget-object v0, p0, Lrc;->g:Lgn;

    .line 2
    .line 3
    iget-object v0, v0, Lgn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lda;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lda;

    .line 11
    .line 12
    iget-object v1, p0, Lrc;->a:Laa;

    .line 13
    .line 14
    iget-object v2, p0, Lrc;->e:Lva2;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p2, v2}, Lda;-><init>(Laa;Landroid/hardware/camera2/CameraExtensionSession;Lu10;Lva2;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lrc;->g:Lgn;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2, v0}, Lgn;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object p0, p0, Lrc;->g:Lgn;

    .line 30
    .line 31
    iget-object p0, p0, Lgn;->a:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Lda;

    .line 37
    .line 38
    return-object p0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrc;->c:Lu10;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lrc;->a(Landroid/hardware/camera2/CameraExtensionSession;Lu10;)Lda;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lrc;->a(Landroid/hardware/camera2/CameraExtensionSession;Lu10;)Lda;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lrc;->b:Lkh1;

    .line 14
    .line 15
    iget-object v1, v0, Lkh1;->a:Lx80;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lx80;->d(Lu20;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lrc;->f:Lgn;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1}, Lgn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqi4;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lqi4;->a()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lkh1;->a()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lrc;->d:Lj03;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lrc;->a:Laa;

    .line 42
    .line 43
    iget-object p0, p0, Laa;->Z:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lj03;->y(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrc;->c:Lu10;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lrc;->a(Landroid/hardware/camera2/CameraExtensionSession;Lu10;)Lda;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lrc;->b:Lkh1;

    .line 11
    .line 12
    iget-object v1, v0, Lkh1;->a:Lx80;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lx80;->h(Lu20;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lrc;->f:Lgn;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Lgn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lqi4;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lqi4;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lkh1;->a()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lrc;->d:Lj03;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lrc;->a:Laa;

    .line 39
    .line 40
    iget-object p0, p0, Laa;->Z:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lj03;->z(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrc;->c:Lu10;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lrc;->a(Landroid/hardware/camera2/CameraExtensionSession;Lu10;)Lda;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lrc;->b:Lkh1;

    .line 11
    .line 12
    iget-object v0, v0, Lkh1;->a:Lx80;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lx80;->g(Lu20;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lrc;->f:Lgn;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lgn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lqi4;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lqi4;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lrc;->d:Lj03;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lrc;->a:Laa;

    .line 36
    .line 37
    iget-object p0, p0, Laa;->Z:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lj03;->A(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
