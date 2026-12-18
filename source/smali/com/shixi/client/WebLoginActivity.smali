.class public final Lcom/shixi/client/WebLoginActivity;
.super Lsh0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final synthetic y0:I


# instance fields
.field public t0:Lpm5;

.field public final u0:Lfm3;

.field public final v0:Lfm3;

.field public w0:Z

.field public final x0:Liy4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsh0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/shixi/client/WebLoginActivity;->u0:Lfm3;

    .line 11
    .line 12
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/shixi/client/WebLoginActivity;->v0:Lfm3;

    .line 17
    .line 18
    new-instance v0, Lgm5;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lgm5;-><init>(Lcom/shixi/client/WebLoginActivity;B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Liy4;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Liy4;-><init>(Lxq1;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/shixi/client/WebLoginActivity;->x0:Liy4;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    .line 1
    const-string v0, "android.permission.CAMERA"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxp5;->n(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v4, p0, Lcom/shixi/client/WebLoginActivity;->u0:Lfm3;

    .line 19
    .line 20
    invoke-virtual {v4, v1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lfm3;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/shixi/client/WebLoginActivity;->x0:Liy4;

    .line 36
    .line 37
    invoke-virtual {v1}, Liy4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/content/SharedPreferences;

    .line 42
    .line 43
    const-string v4, "camera-requested"

    .line 44
    .line 45
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v2, v3

    .line 59
    :goto_1
    iget-object p0, p0, Lcom/shixi/client/WebLoginActivity;->v0:Lfm3;

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lsh0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v1, "camera-requested-this-visit"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lcom/shixi/client/WebLoginActivity;->w0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v1, 0x2000

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, La5;->m:Lob4;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lob4;->m(Landroid/content/Context;)La5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lpm5;

    .line 33
    .line 34
    new-instance v2, Lle3;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1}, Lle3;-><init>(Lcom/shixi/client/WebLoginActivity;La5;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p1, v2}, Lpm5;-><init>(La5;Lle3;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/shixi/client/WebLoginActivity;->t0:Lpm5;

    .line 43
    .line 44
    new-instance v1, Lhm5;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1, v0}, Lhm5;-><init>(Lcom/shixi/client/WebLoginActivity;La5;B)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lbi0;

    .line 50
    .line 51
    const v0, 0x1d4e7d01

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {p1, v0, v2, v1}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, Lth0;->a(Lsh0;Lbi0;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/shixi/client/WebLoginActivity;->t0:Lpm5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lpm5;->f()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lpm5;->c:Lvn0;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lca2;->g(Ljp0;Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "flow"

    .line 19
    .line 20
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "camera-requested-this-visit"

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/shixi/client/WebLoginActivity;->w0:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lsh0;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/shixi/client/WebLoginActivity;->t0:Lpm5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lpm5;->f:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Lpm5;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lpm5;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/shixi/client/WebLoginActivity;->h()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string p0, "flow"

    .line 25
    .line 26
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/shixi/client/WebLoginActivity;->t0:Lpm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpm5;->f()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "flow"

    .line 13
    .line 14
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method
