.class public final Lm13;
.super Landroid/app/Service;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final synthetic l0:I


# instance fields
.field public X:Lyp;

.field public final Y:Lqc2;

.field public final Z:Lfv2;

.field public final d0:Ljava/util/ArrayList;

.field public final e0:Lll;

.field public f0:Lfv2;

.field public final g0:Lxm;

.field public h0:Li03;

.field public final i0:Lcv2;

.field public final j0:Lr03;

.field public final k0:Lz02;


# direct methods
.method public constructor <init>(Lr03;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqc2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm13;->Y:Lqc2;

    .line 10
    .line 11
    new-instance v1, Lfv2;

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v3, "android.media.session.MediaController"

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    move-object v2, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lfv2;-><init>(Lm13;Ljava/lang/String;IILqc2;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v2, Lm13;->Z:Lfv2;

    .line 23
    .line 24
    new-instance p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p0, v2, Lm13;->d0:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p0, Lll;

    .line 32
    .line 33
    invoke-direct {p0}, Lok4;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, v2, Lm13;->e0:Lll;

    .line 37
    .line 38
    new-instance p0, Lxm;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lxm;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lxm;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p0, v2, Lm13;->g0:Lxm;

    .line 53
    .line 54
    iget-object p0, p1, Lr03;->f:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p0}, Lcv2;->N(Landroid/content/Context;)Lcv2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v2, Lm13;->i0:Lcv2;

    .line 61
    .line 62
    iput-object p1, v2, Lm13;->j0:Lr03;

    .line 63
    .line 64
    new-instance p0, Lz02;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lz02;-><init>(Lr03;)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v2, Lm13;->k0:Lz02;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Li03;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm13;->j0:Lr03;

    .line 2
    .line 3
    iget-object v0, v0, Lr03;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm13;->onCreate()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lm13;->h0:Li03;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lm13;->h0:Li03;

    .line 18
    .line 19
    iget-object p0, p0, Lm13;->X:Lyp;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lyp;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lm13;

    .line 27
    .line 28
    iget-object v0, v0, Lm13;->g0:Lxm;

    .line 29
    .line 30
    new-instance v1, Lfs1;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, v2, p0, p1, v3}, Lfs1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lxm;->b(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "The session token has already been set"

    .line 42
    .line 43
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "Session token may not be null"

    .line 48
    .line 49
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lm13;->X:Lyp;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyp;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lgv2;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lhv2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lhv2;-><init>(Lm13;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lm13;->X:Lyp;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lyp;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lyp;-><init>(Lm13;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lm13;->X:Lyp;

    .line 24
    .line 25
    :goto_0
    new-instance p0, Lgv2;

    .line 26
    .line 27
    iget-object v1, v0, Lyp;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lm13;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lgv2;-><init>(Lyp;Lm13;)V

    .line 32
    .line 33
    .line 34
    iput-object p0, v0, Lyp;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object p0, p0, Lm13;->g0:Lxm;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lxm;->b:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
