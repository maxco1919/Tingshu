.class public final synthetic Lax2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqx2;
.implements Ld13;
.implements Lpm0;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lax2;->X:I

    .line 4
    .line 5
    iput-object p3, p0, Lax2;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput-object p1, p0, Lax2;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lax2;->Z:Ljava/lang/Object;

    iput p3, p0, Lax2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lxz2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le13;

    .line 4
    .line 5
    iget-object v1, p0, Lax2;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Liy2;

    .line 8
    .line 9
    iget-object v2, v1, Liy2;->X:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string p0, "MediaSessionLegacyStub"

    .line 18
    .line 19
    const-string p1, "onAddQueueItem(): Media ID shouldn\'t be empty"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v1}, Lbi2;->g(Liy2;)Lzy2;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Le13;->g:Lr03;

    .line 30
    .line 31
    invoke-static {v1}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, p1, v1}, Lr03;->l(Lxz2;Ljava/util/List;)Lil2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Llq1;

    .line 40
    .line 41
    iget p0, p0, Lax2;->X:I

    .line 42
    .line 43
    invoke-direct {v2, v0, p1, p0}, Llq1;-><init>(Le13;Lxz2;I)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Les1;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-direct {p0, v1, v2, p1}, Les1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lj01;->X:Lj01;

    .line 53
    .line 54
    invoke-interface {v1, p0, p1}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr03;

    .line 4
    .line 5
    iget-object v1, p0, Lax2;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxz2;

    .line 8
    .line 9
    check-cast p1, Lil2;

    .line 10
    .line 11
    const-string v2, "MediaSessionStub"

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lni4;

    .line 18
    .line 19
    const-string v3, "SessionResult must not be null"

    .line 20
    .line 21
    invoke-static {p1, v3}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :goto_0
    const-string v3, "Session operation failed"

    .line 32
    .line 33
    invoke-static {v2, v3, p1}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lni4;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of p1, p1, Ljava/lang/UnsupportedOperationException;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, -0x6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 p1, -0x1

    .line 49
    :goto_1
    invoke-direct {v2, p1}, Lni4;-><init>(I)V

    .line 50
    .line 51
    .line 52
    move-object p1, v2

    .line 53
    goto :goto_3

    .line 54
    :goto_2
    const-string v3, "Session operation cancelled"

    .line 55
    .line 56
    invoke-static {v2, v3, p1}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lni4;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {p1, v2}, Lni4;-><init>(I)V

    .line 63
    .line 64
    .line 65
    :goto_3
    iget p0, p0, Lax2;->X:I

    .line 66
    .line 67
    invoke-static {v0, v1, p0, p1}, Lf23;->K0(Lr03;Lxz2;ILni4;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public d(Li12;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lax2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lux2;

    .line 4
    .line 5
    iget-object v1, p0, Lax2;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Lux2;->c:Lfy2;

    .line 10
    .line 11
    new-instance v3, Lmy;

    .line 12
    .line 13
    invoke-static {}, Lm52;->j()Li52;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v5, v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lzy2;

    .line 29
    .line 30
    invoke-virtual {v0}, Lux2;->m1()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x1

    .line 35
    invoke-virtual {v6, v7, v8}, Lzy2;->b(IZ)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v4, v6}, Ld52;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v4}, Li52;->f()Lz24;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v3, v0}, Lmy;-><init>(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget p0, p0, Lax2;->X:I

    .line 53
    .line 54
    invoke-interface {p1, v2, p2, p0, v3}, Li12;->T(Lc12;IILandroid/os/IBinder;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
