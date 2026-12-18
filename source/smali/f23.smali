.class public final Lf23;
.super Landroid/os/Binder;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Li12;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final d:Ljava/lang/ref/WeakReference;

.field public final e:Lz02;

.field public final f:Ljava/util/Set;

.field public g:Ly24;

.field public h:Le34;

.field public i:I

.field public j:Le23;


# direct methods
.method public constructor <init>(Lr03;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.media3.session.IMediaSession"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lf23;->d:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    new-instance v0, Lz02;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lz02;-><init>(Lr03;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lf23;->e:Lz02;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lf23;->f:Ljava/util/Set;

    .line 33
    .line 34
    sget-object p1, Ly24;->i0:Ly24;

    .line 35
    .line 36
    iput-object p1, p0, Lf23;->g:Ly24;

    .line 37
    .line 38
    sget-object p1, Le34;->g0:Le34;

    .line 39
    .line 40
    iput-object p1, p0, Lf23;->h:Le34;

    .line 41
    .line 42
    return-void
.end method

.method public static F0(Lr03;Lxz2;ILd23;Lpm0;)Lil2;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lr03;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lz42;->Y:Lz42;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Ld23;->l(Lr03;Lxz2;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lil2;

    .line 16
    .line 17
    new-instance v2, Lej4;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lf20;

    .line 23
    .line 24
    const/16 v5, 0x8

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v3, p4

    .line 28
    invoke-direct/range {v0 .. v5}, Lf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lj01;->X:Lj01;

    .line 32
    .line 33
    invoke-interface {v4, v0, p0}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public static K0(Lr03;Lxz2;ILni4;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Lxz2;->d:Lwz2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2, p3}, Lwz2;->k(ILni4;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lr03;->c:Lo03;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p2, p2}, Lo03;->a(ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p3, "Failed to send result to controller "

    .line 20
    .line 21
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "MediaSessionStub"

    .line 32
    .line 33
    invoke-static {p2, p1, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static L0(Lpm0;)Luo0;
    .locals 2

    .line 1
    new-instance v0, Luo0;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Luo0;

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final A0(Lc12;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lfg1;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1, p3}, Lfg1;-><init>(BZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0xe

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final B(Lc12;IILandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_0
    iget v0, p1, Lxz2;->c:I

    .line 22
    .line 23
    invoke-static {v0, p4}, Lzy2;->a(ILandroid/os/Bundle;)Lzy2;

    .line 24
    .line 25
    .line 26
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    new-instance v0, Lp13;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p4, v1}, Lp13;-><init>(Lzy2;B)V

    .line 31
    .line 32
    .line 33
    new-instance p4, Lo13;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {p4, p0, p3, v1}, Lo13;-><init>(Lf23;IB)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lo80;

    .line 40
    .line 41
    const/16 v2, 0x16

    .line 42
    .line 43
    invoke-direct {p3, v0, p4, v2}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    new-instance p4, Lv13;

    .line 47
    .line 48
    invoke-direct {p4, p3, v1}, Lv13;-><init>(Ld23;B)V

    .line 49
    .line 50
    .line 51
    const/16 p3, 0x14

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lf23;->J0(Lxz2;IILd23;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string p1, "MediaSessionStub"

    .line 59
    .line 60
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final D(Lc12;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lwt0;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p3, v1}, Lwt0;-><init>(IB)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0x22

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final D0(Lc12;Lxz2;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lf23;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lr03;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v4}, Lr03;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v5, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lf23;->f:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, v4, Lr03;->l:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lf20;

    .line 30
    .line 31
    const/4 v6, 0x7

    .line 32
    move-object v2, p0

    .line 33
    move-object v5, p1

    .line 34
    move-object v3, p2

    .line 35
    invoke-direct/range {v1 .. v6}, Lf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    invoke-static {v5}, Lea4;->c(Lc12;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    move-object v5, p1

    .line 47
    invoke-static {v5}, Lea4;->c(Lc12;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final E(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lxv2;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0xb

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final E0(Lc12;ILyh4;ILd23;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Lf23;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Lr03;

    .line 13
    .line 14
    if-eqz v7, :cond_2

    .line 15
    .line 16
    invoke-virtual {v7}, Lr03;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 30
    .line 31
    .line 32
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_1
    iget-object p1, v7, Lr03;->l:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v3, Lt13;

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    move v8, p2

    .line 45
    move-object v6, p3

    .line 46
    move v9, p4

    .line 47
    move-object/from16 v10, p5

    .line 48
    .line 49
    invoke-direct/range {v3 .. v10}, Lt13;-><init>(Lf23;Lxz2;Lyh4;Lr03;IILd23;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public final G(Lc12;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lwt0;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p3, v1}, Lwt0;-><init>(IB)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0x22

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final G0(Lxz2;Lfs3;I)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lfs3;->W0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lf23;->e:Lz02;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lz02;->J(Lxz2;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lz02;->J(Lxz2;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lfs3;->r0()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, p3

    .line 30
    return p0

    .line 31
    :cond_0
    return p3
.end method

.method public final H(Lc12;ILandroid/os/IBinder;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :try_start_0
    invoke-static {p3}, Lmy;->a(Landroid/os/IBinder;)Lm52;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {}, Lm52;->j()Li52;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v3, p1, Lxz2;->c:I

    .line 44
    .line 45
    invoke-static {v3, v2}, Lzy2;->a(ILandroid/os/Bundle;)Lzy2;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ld52;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Li52;->f()Lz24;

    .line 56
    .line 57
    .line 58
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    new-instance v0, Lyf1;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-direct {v0, v1, p3, p4}, Lyf1;-><init>(BLjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Lr13;

    .line 66
    .line 67
    const/4 p4, 0x5

    .line 68
    invoke-direct {p3, p4}, Lr13;-><init>(B)V

    .line 69
    .line 70
    .line 71
    new-instance p4, Lo80;

    .line 72
    .line 73
    const/16 v1, 0x15

    .line 74
    .line 75
    invoke-direct {p4, v0, p3, v1}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    new-instance p3, Lv13;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-direct {p3, p4, v0}, Lv13;-><init>(Ld23;B)V

    .line 82
    .line 83
    .line 84
    const/16 p4, 0x14

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, p4, p3}, Lf23;->J0(Lxz2;IILd23;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p0

    .line 91
    const-string p1, "MediaSessionStub"

    .line 92
    .line 93
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 94
    .line 95
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    return-void
.end method

.method public final H0(Lxz2;I)V
    .locals 2

    .line 1
    new-instance v0, Lo80;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final I(Lc12;III)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-ge p4, p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ln13;

    .line 9
    .line 10
    invoke-direct {v0, p0, p3, p4}, Ln13;-><init>(Lf23;II)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Luo0;

    .line 14
    .line 15
    const/16 p4, 0x17

    .line 16
    .line 17
    invoke-direct {p3, v0, p4}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/16 p4, 0x14

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p4, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final I0(Lc12;IILuo0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lf23;->J0(Lxz2;IILd23;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final J(Lc12;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lo13;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p0, p3, v1}, Lo13;-><init>(Lf23;IB)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Luo0;

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    invoke-direct {p3, v0, v1}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x14

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final J0(Lxz2;IILd23;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Lf23;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Lr03;

    .line 13
    .line 14
    if-eqz v7, :cond_1

    .line 15
    .line 16
    invoke-virtual {v7}, Lr03;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v7, Lr03;->l:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v3, Lu13;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    move-object v5, p1

    .line 29
    move v8, p2

    .line 30
    move v6, p3

    .line 31
    move-object v9, p4

    .line 32
    invoke-direct/range {v3 .. v9}, Lu13;-><init>(Lf23;Lxz2;ILr03;ILd23;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final L(Lc12;IIILandroid/os/IBinder;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p5, :cond_3

    .line 4
    .line 5
    if-ltz p3, :cond_3

    .line 6
    .line 7
    if-ge p4, p3, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 11
    .line 12
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :try_start_0
    invoke-static {p5}, Lmy;->a(Landroid/os/IBinder;)Lm52;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    invoke-static {}, Lm52;->j()Li52;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_2

    .line 37
    .line 38
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v3, p1, Lxz2;->c:I

    .line 48
    .line 49
    invoke-static {v3, v2}, Lzy2;->a(ILandroid/os/Bundle;)Lzy2;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ld52;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Li52;->f()Lz24;

    .line 60
    .line 61
    .line 62
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    new-instance v0, Luo0;

    .line 64
    .line 65
    const/16 v1, 0x16

    .line 66
    .line 67
    invoke-direct {v0, p5, v1}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance p5, Ln13;

    .line 71
    .line 72
    invoke-direct {p5, p0, p3, p4}, Ln13;-><init>(Lf23;II)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lo80;

    .line 76
    .line 77
    invoke-direct {p3, v0, p5, v1}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    new-instance p4, Lv13;

    .line 81
    .line 82
    const/4 p5, 0x1

    .line 83
    invoke-direct {p4, p3, p5}, Lv13;-><init>(Ld23;B)V

    .line 84
    .line 85
    .line 86
    const/16 p3, 0x14

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2, p3, p4}, Lf23;->J0(Lxz2;IILd23;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception p0

    .line 93
    const-string p1, "MediaSessionStub"

    .line 94
    .line 95
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 96
    .line 97
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method public final M(Lc12;III)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ln13;

    .line 5
    .line 6
    invoke-direct {v0, p0, p3, p4}, Ln13;-><init>(Lf23;II)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 p4, 0x1b

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p4, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final M0(Lbs3;)Lbs3;
    .locals 10

    .line 1
    iget-object v0, p1, Lbs3;->F:Lw85;

    .line 2
    .line 3
    iget-object v0, v0, Lw85;->a:Lm52;

    .line 4
    .line 5
    new-instance v1, Lb52;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Llq1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Llq1;

    .line 12
    .line 13
    invoke-direct {v3, v2}, Llq1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v4, v2

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v4, v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lv85;

    .line 29
    .line 30
    iget-object v5, v5, Lv85;->b:Lh85;

    .line 31
    .line 32
    iget-object v6, v5, Lh85;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p0, Lf23;->g:Ly24;

    .line 35
    .line 36
    invoke-virtual {v7, v5}, Ly24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget v8, p0, Lf23;->i:I

    .line 50
    .line 51
    add-int/lit8 v9, v8, 0x1

    .line 52
    .line 53
    iput v9, p0, Lf23;->i:I

    .line 54
    .line 55
    sget-object v9, Lnh5;->a:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v9, 0x24

    .line 58
    .line 59
    invoke-static {v8, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v8, "-"

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :cond_0
    invoke-virtual {v1, v5, v7}, Lb52;->J(Lh85;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6, v7}, Llq1;->G(Ljava/lang/Object;Ljava/lang/Object;)Llq1;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget v4, v1, Llq1;->Y:I

    .line 88
    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    sget-object v1, Ly24;->i0:Ly24;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    new-instance v4, Ly24;

    .line 95
    .line 96
    iget-object v5, v1, Llq1;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, [Ljava/lang/Object;

    .line 99
    .line 100
    iget v1, v1, Llq1;->Y:I

    .line 101
    .line 102
    invoke-direct {v4, v1, v5}, Ly24;-><init>(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v1, v4

    .line 106
    :goto_1
    iput-object v1, p0, Lf23;->g:Ly24;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Llq1;->l(Z)Le34;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lf23;->h:Le34;

    .line 113
    .line 114
    invoke-static {}, Lm52;->j()Li52;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-ge v2, v3, :cond_3

    .line 123
    .line 124
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lv85;

    .line 129
    .line 130
    iget-object v4, v3, Lv85;->b:Lh85;

    .line 131
    .line 132
    invoke-virtual {p0, v4}, Lf23;->N0(Lh85;)Lh85;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v5, Lv85;

    .line 137
    .line 138
    iget-boolean v6, v3, Lv85;->c:Z

    .line 139
    .line 140
    iget-object v7, v3, Lv85;->d:[I

    .line 141
    .line 142
    iget-object v3, v3, Lv85;->e:[Z

    .line 143
    .line 144
    invoke-direct {v5, v4, v6, v7, v3}, Lv85;-><init>(Lh85;Z[I[Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v5}, Ld52;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    new-instance v0, Lw85;

    .line 154
    .line 155
    invoke-virtual {v1}, Li52;->f()Lz24;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v1}, Lw85;-><init>(Lz24;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lbs3;->b(Lw85;)Lbs3;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object v0, p1, Lbs3;->G:Lq85;

    .line 167
    .line 168
    iget-object v1, v0, Lq85;->H:Lp52;

    .line 169
    .line 170
    invoke-virtual {v1}, Lp52;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_4
    invoke-virtual {v0}, Lq85;->a()Lp85;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lp85;->c()Lp85;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v0, v0, Lq85;->H:Lp52;

    .line 186
    .line 187
    invoke-virtual {v0}, Lp52;->e()Lf52;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lf52;->h()Lee5;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lm85;

    .line 206
    .line 207
    iget-object v3, v2, Lm85;->a:Lh85;

    .line 208
    .line 209
    invoke-virtual {p0, v3}, Lf23;->N0(Lh85;)Lh85;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v4, Lm85;

    .line 214
    .line 215
    iget-object v2, v2, Lm85;->b:Lm52;

    .line 216
    .line 217
    invoke-direct {v4, v3, v2}, Lm85;-><init>(Lh85;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v4}, Lp85;->a(Lm85;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    invoke-virtual {v1}, Lp85;->b()Lq85;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p1, p0}, Lbs3;->o(Lq85;)Lbs3;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0
.end method

.method public final N(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lxv2;

    .line 17
    .line 18
    const/16 v1, 0x15

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final N0(Lh85;)Lh85;
    .locals 7

    .line 1
    iget v0, p1, Lh85;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf23;->g:Ly24;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ly24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lh85;->b:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    iget-object v4, p1, Lh85;->d:[Ljp1;

    .line 18
    .line 19
    if-ge v3, v0, :cond_5

    .line 20
    .line 21
    aget-object v5, v4, v3

    .line 22
    .line 23
    iget-object v5, v5, Ljp1;->m:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    new-array p1, v0, [Ljp1;

    .line 28
    .line 29
    :goto_1
    if-ge v2, v0, :cond_3

    .line 30
    .line 31
    aget-object v3, v4, v2

    .line 32
    .line 33
    iget-object v5, v3, Ljp1;->m:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget-object v6, p0, Lf23;->h:Le34;

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Le34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v5, 0x0

    .line 47
    :goto_2
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljp1;->a()Lip1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v5, v3, Lip1;->l:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v5, Ljp1;

    .line 56
    .line 57
    invoke-direct {v5, v3}, Ljp1;-><init>(Lip1;)V

    .line 58
    .line 59
    .line 60
    aput-object v5, p1, v2

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    aput-object v3, p1, v2

    .line 64
    .line 65
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance p0, Lh85;

    .line 69
    .line 70
    invoke-direct {p0, v1, p1}, Lh85;-><init>(Ljava/lang/String;[Ljp1;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    new-instance p0, Lh85;

    .line 78
    .line 79
    invoke-direct {p0, v1, v4}, Lh85;-><init>(Ljava/lang/String;[Ljp1;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public final O(Lc12;IIJ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lyt0;

    .line 7
    .line 8
    invoke-direct {v0, p3, p4, p5, p0}, Lyt0;-><init>(IJLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Luo0;

    .line 12
    .line 13
    const/16 p4, 0x17

    .line 14
    .line 15
    invoke-direct {p3, v0, p4}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/16 p4, 0xa

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p4, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final P(Lc12;ILandroid/os/IBinder;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :try_start_0
    invoke-static {p3}, Lmy;->a(Landroid/os/IBinder;)Lm52;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {}, Lm52;->j()Li52;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v3, p1, Lxz2;->c:I

    .line 44
    .line 45
    invoke-static {v3, v2}, Lzy2;->a(ILandroid/os/Bundle;)Lzy2;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ld52;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Li52;->f()Lz24;

    .line 56
    .line 57
    .line 58
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    new-instance v0, Ljg1;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {v0, p3, v1}, Ljg1;-><init>(Lz24;B)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Lxv2;

    .line 66
    .line 67
    const/16 v1, 0x18

    .line 68
    .line 69
    invoke-direct {p3, v1}, Lxv2;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lo80;

    .line 73
    .line 74
    const/16 v2, 0x16

    .line 75
    .line 76
    invoke-direct {v1, v0, p3, v2}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lv13;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-direct {p3, v1, v0}, Lv13;-><init>(Ld23;B)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x14

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->J0(Lxz2;IILd23;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string p1, "MediaSessionStub"

    .line 93
    .line 94
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 95
    .line 96
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method public final R(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lxv2;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->I0(Lc12;IILuo0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final T(Lc12;IILandroid/os/IBinder;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p4, :cond_3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :try_start_0
    invoke-static {p4}, Lmy;->a(Landroid/os/IBinder;)Lm52;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-static {}, Lm52;->j()Li52;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_2

    .line 35
    .line 36
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v3, p1, Lxz2;->c:I

    .line 46
    .line 47
    invoke-static {v3, v2}, Lzy2;->a(ILandroid/os/Bundle;)Lzy2;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ld52;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Li52;->f()Lz24;

    .line 58
    .line 59
    .line 60
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    new-instance v0, Ljg1;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, p4, v1}, Ljg1;-><init>(Lz24;B)V

    .line 65
    .line 66
    .line 67
    new-instance p4, Lo13;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-direct {p4, p0, p3, v2}, Lo13;-><init>(Lf23;IB)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Lo80;

    .line 74
    .line 75
    const/16 v2, 0x16

    .line 76
    .line 77
    invoke-direct {p3, v0, p4, v2}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    new-instance p4, Lv13;

    .line 81
    .line 82
    invoke-direct {p4, p3, v1}, Lv13;-><init>(Ld23;B)V

    .line 83
    .line 84
    .line 85
    const/16 p3, 0x14

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2, p3, p4}, Lf23;->J0(Lxz2;IILd23;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string p1, "MediaSessionStub"

    .line 93
    .line 94
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 95
    .line 96
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method public final U(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lxv2;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->I0(Lc12;IILuo0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final X(Lc12;IJ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lwo;

    .line 5
    .line 6
    invoke-direct {v0, p3, p4}, Lwo;-><init>(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 p4, 0x5

    .line 14
    invoke-virtual {p0, p1, p2, p4, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Y(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lr13;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lr13;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->I0(Lc12;IILuo0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Z(Lc12;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lo13;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p3, v1}, Lo13;-><init>(Lf23;IB)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Luo0;

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    invoke-direct {p3, v0, v1}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final a0(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lxv2;

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->I0(Lc12;IILuo0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b0(Lc12;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lfg1;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p3}, Lfg1;-><init>(BZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c0(Lc12;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lf23;->i0(Lc12;ILandroid/os/Bundle;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d0(Lc12;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    :try_start_0
    iget-object p2, p0, Lf23;->d:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lr03;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Lr03;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p2, p2, Lr03;->l:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v2, Lsy1;

    .line 28
    .line 29
    const/16 v3, 0x12

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, v3}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v2}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final e(Lc12;ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lni4;->a(Landroid/os/Bundle;)Lni4;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :try_start_1
    iget-object p0, p0, Lf23;->e:Lz02;

    .line 15
    .line 16
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p0, Lz02;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    invoke-virtual {p0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lz02;->d0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lll;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzk0;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p0, v3

    .line 44
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    :try_start_3
    iget-object v3, p0, Lzk0;->b:Laa3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    :cond_2
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    :try_start_4
    invoke-virtual {v3, p2, p3}, Laa3;->g(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 65
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 66
    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    const-string p1, "MediaSessionStub"

    .line 72
    .line 73
    const-string p2, "Ignoring malformed Bundle for SessionResult"

    .line 74
    .line 75
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_3
    return-void
.end method

.method public final g0(Lc12;ILandroid/view/Surface;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lo80;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, p0, p3, v1}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/16 v0, 0x1b

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(Lc12;ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lhn;->a(Landroid/os/Bundle;)Lhn;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Lyf1;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1, p3, p4}, Lyf1;-><init>(BLjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/16 p4, 0x23

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p4, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string p1, "MediaSessionStub"

    .line 28
    .line 29
    const-string p2, "Ignoring malformed Bundle for AudioAttributes"

    .line 30
    .line 31
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final h0(Lc12;ILandroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "MediaSessionStub"

    .line 6
    .line 7
    iget-object v3, v0, Lf23;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lr03;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eqz p3, :cond_3

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    iget-object v3, v3, Lr03;->f:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static/range {p3 .. p3}, Lfl0;->a(Landroid/os/Bundle;)Lfl0;

    .line 25
    .line 26
    .line 27
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, v4, Lfl0;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3, v7, v5}, Lea4;->b(Landroid/content/Context;Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x1

    .line 43
    if-ne v8, v9, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "Ignoring connection from invalid package name "

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, " (uid="

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lea4;->c(Lc12;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget v6, v4, Lfl0;->d:I

    .line 87
    .line 88
    :goto_0
    :try_start_1
    new-instance v11, Lf13;

    .line 89
    .line 90
    invoke-direct {v11, v6, v5, v7}, Lf13;-><init>(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lcv2;->N(Landroid/content/Context;)Lcv2;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v11}, Lcv2;->P(Lf13;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    new-instance v10, Lxz2;

    .line 102
    .line 103
    iget v12, v4, Lfl0;->a:I

    .line 104
    .line 105
    iget v13, v4, Lfl0;->b:I

    .line 106
    .line 107
    new-instance v15, La23;

    .line 108
    .line 109
    invoke-direct {v15, v1, v13}, La23;-><init>(Lc12;I)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v4, Lfl0;->e:Landroid/os/Bundle;

    .line 113
    .line 114
    move-object/from16 v16, v2

    .line 115
    .line 116
    invoke-direct/range {v10 .. v16}, Lxz2;-><init>(Lf13;IIZLwz2;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v10}, Lf23;->D0(Lc12;Lxz2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    const-string v1, "Ignoring malformed Bundle for ConnectionRequest"

    .line 133
    .line 134
    invoke-static {v2, v1, v0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    :goto_1
    invoke-static {v1}, Lea4;->c(Lc12;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final i(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lxv2;

    .line 17
    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final i0(Lc12;ILandroid/os/Bundle;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget v0, p1, Lxz2;->c:I

    .line 20
    .line 21
    invoke-static {v0, p3}, Lzy2;->a(ILandroid/os/Bundle;)Lzy2;

    .line 22
    .line 23
    .line 24
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    new-instance v0, Lyf1;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1, p3, p4}, Lyf1;-><init>(BLjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lr13;

    .line 32
    .line 33
    const/4 p4, 0x5

    .line 34
    invoke-direct {p3, p4}, Lr13;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance p4, Lo80;

    .line 38
    .line 39
    const/16 v2, 0x15

    .line 40
    .line 41
    invoke-direct {p4, v0, p3, v2}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lv13;

    .line 45
    .line 46
    invoke-direct {p3, p4, v1}, Lv13;-><init>(Ld23;B)V

    .line 47
    .line 48
    .line 49
    const/16 p4, 0x1f

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p4, p3}, Lf23;->J0(Lxz2;IILd23;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    const-string p1, "MediaSessionStub"

    .line 57
    .line 58
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 59
    .line 60
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public final j0(Lc12;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    :try_start_0
    iget-object v2, p0, Lf23;->d:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lr03;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Lr03;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v3, p0, Lf23;->e:Lz02;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v3, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v2, v2, Lr03;->l:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v3, Lsy1;

    .line 40
    .line 41
    const/16 v4, 0x13

    .line 42
    .line 43
    invoke-direct {v3, p0, p1, v4}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public final k(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lxv2;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->I0(Lc12;IILuo0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k0(Lc12;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lwt0;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-direct {v0, p3, v1}, Lwt0;-><init>(IB)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const/16 v0, 0x19

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Lc12;ILandroid/os/Bundle;J)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget v0, p1, Lxz2;->c:I

    .line 20
    .line 21
    invoke-static {v0, p3}, Lzy2;->a(ILandroid/os/Bundle;)Lzy2;

    .line 22
    .line 23
    .line 24
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    new-instance v0, Lkx2;

    .line 26
    .line 27
    invoke-direct {v0, p4, p5, p3}, Lkx2;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p3, Lr13;

    .line 31
    .line 32
    const/4 p4, 0x5

    .line 33
    invoke-direct {p3, p4}, Lr13;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance p4, Lo80;

    .line 37
    .line 38
    const/16 p5, 0x15

    .line 39
    .line 40
    invoke-direct {p4, v0, p3, p5}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    new-instance p3, Lv13;

    .line 44
    .line 45
    const/4 p5, 0x1

    .line 46
    invoke-direct {p3, p4, p5}, Lv13;-><init>(Ld23;B)V

    .line 47
    .line 48
    .line 49
    const/16 p4, 0x1f

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p4, p3}, Lf23;->J0(Lxz2;IILd23;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    const-string p1, "MediaSessionStub"

    .line 57
    .line 58
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 59
    .line 60
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public final m0(Lc12;ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    sget-object v0, Lvq3;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v2, Lvq3;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    new-instance v1, Lvq3;

    .line 21
    .line 22
    invoke-direct {v1, v0, p3}, Lvq3;-><init>(FF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    new-instance p3, Lhx2;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {p3, v1, v0}, Lhx2;-><init>(Lvq3;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lf23;->L0(Lpm0;)Luo0;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/16 v0, 0xd

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string p1, "MediaSessionStub"

    .line 43
    .line 44
    const-string p2, "Ignoring malformed Bundle for PlaybackParameters"

    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lxv2;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->I0(Lc12;IILuo0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n0(Lc12;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lf23;->q(Lc12;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(Lc12;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lf23;->H0(Lxz2;I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11

    .line 1
    const-string v2, "androidx.media3.session.IMediaSession"

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    if-lt p1, v7, :cond_0

    .line 5
    .line 6
    const v3, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v3, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v7

    .line 23
    :cond_1
    const/4 v2, 0x2

    .line 24
    const-string v4, "Ignoring malformed Bundle for Rating"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const-string v6, "MediaSessionStub"

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    const-string v4, "Ignoring malformed Bundle for LibraryParams"

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_1

    .line 35
    .line 36
    .line 37
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const-string v0, "unsubscribe(): Ignoring empty parentId"

    .line 69
    .line 70
    invoke-static {v6, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v7

    .line 74
    :cond_3
    new-instance v1, Lxv2;

    .line 75
    .line 76
    const/16 v3, 0xa

    .line 77
    .line 78
    invoke-direct {v1, v3}, Lxv2;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lv13;

    .line 82
    .line 83
    invoke-direct {v3, v1, v5}, Lv13;-><init>(Ld23;B)V

    .line 84
    .line 85
    .line 86
    move-object v5, v3

    .line 87
    const/4 v3, 0x0

    .line 88
    const v4, 0xc352

    .line 89
    .line 90
    .line 91
    move-object v1, v0

    .line 92
    move-object v0, p0

    .line 93
    invoke-virtual/range {v0 .. v5}, Lf23;->E0(Lc12;ILyh4;ILd23;)V

    .line 94
    .line 95
    .line 96
    return v7

    .line 97
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 114
    .line 115
    invoke-static {p2, v9}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/os/Bundle;

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    const-string v0, "subscribe(): Ignoring empty parentId"

    .line 132
    .line 133
    invoke-static {v6, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_5
    if-nez v1, :cond_6

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    :try_start_0
    invoke-static {v1}, Lbz2;->a(Landroid/os/Bundle;)Lbz2;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    :goto_0
    new-instance v1, Lr13;

    .line 145
    .line 146
    invoke-direct {v1, v2}, Lr13;-><init>(B)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lv13;

    .line 150
    .line 151
    invoke-direct {v2, v1, v5}, Lv13;-><init>(Ld23;B)V

    .line 152
    .line 153
    .line 154
    move-object v5, v2

    .line 155
    move v2, v3

    .line 156
    const/4 v3, 0x0

    .line 157
    const v4, 0xc351

    .line 158
    .line 159
    .line 160
    move-object v1, v0

    .line 161
    move-object v0, p0

    .line 162
    invoke-virtual/range {v0 .. v5}, Lf23;->E0(Lc12;ILyh4;ILd23;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :catch_0
    move-exception v0

    .line 168
    invoke-static {v6, v4, v0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    sget-object v10, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 198
    .line 199
    invoke-static {p2, v10}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroid/os/Bundle;

    .line 204
    .line 205
    if-nez v0, :cond_7

    .line 206
    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    const-string v0, "getSearchResult(): Ignoring empty query"

    .line 216
    .line 217
    invoke-static {v6, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_8
    if-gez v8, :cond_9

    .line 223
    .line 224
    const-string v0, "getSearchResult(): Ignoring negative page"

    .line 225
    .line 226
    invoke-static {v6, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :cond_9
    if-ge v9, v7, :cond_a

    .line 232
    .line 233
    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    .line 234
    .line 235
    invoke-static {v6, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_a
    if-nez v1, :cond_b

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_b
    :try_start_1
    invoke-static {v1}, Lbz2;->a(Landroid/os/Bundle;)Lbz2;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 244
    .line 245
    .line 246
    :goto_1
    new-instance v1, Lxv2;

    .line 247
    .line 248
    const/16 v3, 0x1a

    .line 249
    .line 250
    invoke-direct {v1, v3}, Lxv2;-><init>(B)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lv13;

    .line 254
    .line 255
    invoke-direct {v3, v1, v5}, Lv13;-><init>(Ld23;B)V

    .line 256
    .line 257
    .line 258
    move-object v5, v3

    .line 259
    const/4 v3, 0x0

    .line 260
    const v4, 0xc356

    .line 261
    .line 262
    .line 263
    move-object v1, v0

    .line 264
    move-object v0, p0

    .line 265
    invoke-virtual/range {v0 .. v5}, Lf23;->E0(Lc12;ILyh4;ILd23;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_5

    .line 269
    .line 270
    :catch_1
    move-exception v0

    .line 271
    invoke-static {v6, v4, v0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    .line 294
    invoke-static {p2, v8}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Landroid/os/Bundle;

    .line 299
    .line 300
    if-nez v0, :cond_c

    .line 301
    .line 302
    goto/16 :goto_5

    .line 303
    .line 304
    :cond_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_d

    .line 309
    .line 310
    const-string v0, "search(): Ignoring empty query"

    .line 311
    .line 312
    invoke-static {v6, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_5

    .line 316
    .line 317
    :cond_d
    if-nez v1, :cond_e

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_e
    :try_start_2
    invoke-static {v1}, Lbz2;->a(Landroid/os/Bundle;)Lbz2;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 321
    .line 322
    .line 323
    :goto_2
    new-instance v1, Lr13;

    .line 324
    .line 325
    const/4 v3, 0x4

    .line 326
    invoke-direct {v1, v3}, Lr13;-><init>(B)V

    .line 327
    .line 328
    .line 329
    new-instance v3, Lv13;

    .line 330
    .line 331
    invoke-direct {v3, v1, v5}, Lv13;-><init>(Ld23;B)V

    .line 332
    .line 333
    .line 334
    move-object v5, v3

    .line 335
    const/4 v3, 0x0

    .line 336
    const v4, 0xc355

    .line 337
    .line 338
    .line 339
    move-object v1, v0

    .line 340
    move-object v0, p0

    .line 341
    invoke-virtual/range {v0 .. v5}, Lf23;->E0(Lc12;ILyh4;ILd23;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_5

    .line 345
    .line 346
    :catch_2
    move-exception v0

    .line 347
    invoke-static {v6, v4, v0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    sget-object v10, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 377
    .line 378
    invoke-static {p2, v10}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Landroid/os/Bundle;

    .line 383
    .line 384
    if-nez v0, :cond_f

    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :cond_f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_10

    .line 393
    .line 394
    const-string v0, "getChildren(): Ignoring empty parentId"

    .line 395
    .line 396
    invoke-static {v6, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_5

    .line 400
    .line 401
    :cond_10
    if-gez v8, :cond_11

    .line 402
    .line 403
    const-string v0, "getChildren(): Ignoring negative page"

    .line 404
    .line 405
    invoke-static {v6, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_5

    .line 409
    .line 410
    :cond_11
    if-ge v9, v7, :cond_12

    .line 411
    .line 412
    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    .line 413
    .line 414
    invoke-static {v6, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :cond_12
    if-nez v1, :cond_13

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_13
    :try_start_3
    invoke-static {v1}, Lbz2;->a(Landroid/os/Bundle;)Lbz2;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 423
    .line 424
    .line 425
    :goto_3
    new-instance v1, Lxv2;

    .line 426
    .line 427
    const/16 v3, 0xb

    .line 428
    .line 429
    invoke-direct {v1, v3}, Lxv2;-><init>(B)V

    .line 430
    .line 431
    .line 432
    new-instance v3, Lv13;

    .line 433
    .line 434
    invoke-direct {v3, v1, v5}, Lv13;-><init>(Ld23;B)V

    .line 435
    .line 436
    .line 437
    move-object v5, v3

    .line 438
    const/4 v3, 0x0

    .line 439
    const v4, 0xc353

    .line 440
    .line 441
    .line 442
    move-object v1, v0

    .line 443
    move-object v0, p0

    .line 444
    invoke-virtual/range {v0 .. v5}, Lf23;->E0(Lc12;ILyh4;ILd23;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_5

    .line 448
    .line 449
    :catch_3
    move-exception v0

    .line 450
    invoke-static {v6, v4, v0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-nez v0, :cond_14

    .line 472
    .line 473
    goto/16 :goto_5

    .line 474
    .line 475
    :cond_14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_15

    .line 480
    .line 481
    const-string v0, "getItem(): Ignoring empty mediaId"

    .line 482
    .line 483
    invoke-static {v6, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return v7

    .line 487
    :cond_15
    new-instance v1, Lxv2;

    .line 488
    .line 489
    const/16 v3, 0x13

    .line 490
    .line 491
    invoke-direct {v1, v3}, Lxv2;-><init>(B)V

    .line 492
    .line 493
    .line 494
    new-instance v3, Lv13;

    .line 495
    .line 496
    invoke-direct {v3, v1, v5}, Lv13;-><init>(Ld23;B)V

    .line 497
    .line 498
    .line 499
    move-object v5, v3

    .line 500
    const/4 v3, 0x0

    .line 501
    const v4, 0xc354

    .line 502
    .line 503
    .line 504
    move-object v1, v0

    .line 505
    move-object v0, p0

    .line 506
    invoke-virtual/range {v0 .. v5}, Lf23;->E0(Lc12;ILyh4;ILd23;)V

    .line 507
    .line 508
    .line 509
    return v7

    .line 510
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 523
    .line 524
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Landroid/os/Bundle;

    .line 529
    .line 530
    if-nez v0, :cond_16

    .line 531
    .line 532
    goto/16 :goto_5

    .line 533
    .line 534
    :cond_16
    if-nez v1, :cond_17

    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_17
    :try_start_4
    invoke-static {v1}, Lbz2;->a(Landroid/os/Bundle;)Lbz2;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 538
    .line 539
    .line 540
    :goto_4
    new-instance v1, Lr13;

    .line 541
    .line 542
    invoke-direct {v1, v5}, Lr13;-><init>(B)V

    .line 543
    .line 544
    .line 545
    new-instance v3, Lv13;

    .line 546
    .line 547
    invoke-direct {v3, v1, v5}, Lv13;-><init>(Ld23;B)V

    .line 548
    .line 549
    .line 550
    move-object v5, v3

    .line 551
    const/4 v3, 0x0

    .line 552
    const v4, 0xc350

    .line 553
    .line 554
    .line 555
    move-object v1, v0

    .line 556
    move-object v0, p0

    .line 557
    invoke-virtual/range {v0 .. v5}, Lf23;->E0(Lc12;ILyh4;ILd23;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_5

    .line 561
    .line 562
    :catch_4
    move-exception v0

    .line 563
    invoke-static {v6, v4, v0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_5

    .line 567
    .line 568
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v2}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    invoke-virtual {p0, v2, v3, v4, v1}, Lf23;->M(Lc12;III)V

    .line 589
    .line 590
    .line 591
    return v7

    .line 592
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-static {v2}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    move-object v3, v2

    .line 601
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 606
    .line 607
    invoke-static {p2, v4}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Landroid/view/Surface;

    .line 612
    .line 613
    move-object v1, v3

    .line 614
    move-object v3, v4

    .line 615
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    move-object v0, p0

    .line 624
    invoke-virtual/range {v0 .. v5}, Lf23;->s0(Lc12;ILandroid/view/Surface;II)V

    .line 625
    .line 626
    .line 627
    return v7

    .line 628
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v0}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 641
    .line 642
    invoke-static {p2, v0}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Landroid/os/Bundle;

    .line 647
    .line 648
    invoke-static {p2, v0}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    move-object v4, v0

    .line 653
    check-cast v4, Landroid/os/Bundle;

    .line 654
    .line 655
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_18

    .line 660
    .line 661
    move v5, v7

    .line 662
    :cond_18
    move-object v0, p0

    .line 663
    invoke-virtual/range {v0 .. v5}, Lf23;->q(Lc12;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 664
    .line 665
    .line 666
    return v7

    .line 667
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-virtual {p0, v1, v2}, Lf23;->n(Lc12;I)V

    .line 680
    .line 681
    .line 682
    return v7

    .line 683
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    invoke-virtual {p0, v1, v2}, Lf23;->k(Lc12;I)V

    .line 696
    .line 697
    .line 698
    return v7

    .line 699
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 712
    .line 713
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    check-cast v3, Landroid/os/Bundle;

    .line 718
    .line 719
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-eqz v4, :cond_19

    .line 724
    .line 725
    move v5, v7

    .line 726
    :cond_19
    invoke-virtual {p0, v1, v2, v3, v5}, Lf23;->h(Lc12;ILandroid/os/Bundle;Z)V

    .line 727
    .line 728
    .line 729
    return v7

    .line 730
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    move-object v0, p0

    .line 755
    invoke-virtual/range {v0 .. v5}, Lf23;->L(Lc12;IIILandroid/os/IBinder;)V

    .line 756
    .line 757
    .line 758
    return v7

    .line 759
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 776
    .line 777
    invoke-static {p2, v4}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Landroid/os/Bundle;

    .line 782
    .line 783
    invoke-virtual {p0, v1, v2, v3, v4}, Lf23;->z0(Lc12;IILandroid/os/Bundle;)V

    .line 784
    .line 785
    .line 786
    return v7

    .line 787
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-eqz v3, :cond_1a

    .line 804
    .line 805
    move v5, v7

    .line 806
    :cond_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    invoke-virtual {p0, v1, v2, v5, v3}, Lf23;->q0(Lc12;IZI)V

    .line 811
    .line 812
    .line 813
    return v7

    .line 814
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    invoke-virtual {p0, v1, v2, v3}, Lf23;->G(Lc12;II)V

    .line 831
    .line 832
    .line 833
    return v7

    .line 834
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    invoke-virtual {p0, v1, v2, v3}, Lf23;->D(Lc12;II)V

    .line 851
    .line 852
    .line 853
    return v7

    .line 854
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    invoke-virtual {p0, v1, v2, v3, v4}, Lf23;->r(Lc12;III)V

    .line 875
    .line 876
    .line 877
    return v7

    .line 878
    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 891
    .line 892
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    check-cast v3, Landroid/os/Bundle;

    .line 897
    .line 898
    if-eqz v1, :cond_20

    .line 899
    .line 900
    if-nez v3, :cond_1b

    .line 901
    .line 902
    goto/16 :goto_5

    .line 903
    .line 904
    :cond_1b
    :try_start_5
    invoke-static {v3}, Lg04;->a(Landroid/os/Bundle;)Lg04;

    .line 905
    .line 906
    .line 907
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 908
    new-instance v4, Lr13;

    .line 909
    .line 910
    const/4 v5, 0x6

    .line 911
    invoke-direct {v4, v3, v5}, Lr13;-><init>(Ljava/lang/Object;B)V

    .line 912
    .line 913
    .line 914
    new-instance v5, Lv13;

    .line 915
    .line 916
    invoke-direct {v5, v4, v7}, Lv13;-><init>(Ld23;B)V

    .line 917
    .line 918
    .line 919
    const/4 v3, 0x0

    .line 920
    const v4, 0x9c4a

    .line 921
    .line 922
    .line 923
    move-object v0, p0

    .line 924
    invoke-virtual/range {v0 .. v5}, Lf23;->E0(Lc12;ILyh4;ILd23;)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_5

    .line 928
    .line 929
    :catch_5
    move-exception v0

    .line 930
    invoke-static {v6, v4, v0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_5

    .line 934
    .line 935
    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {v0}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 952
    .line 953
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    check-cast v3, Landroid/os/Bundle;

    .line 958
    .line 959
    if-eqz v1, :cond_20

    .line 960
    .line 961
    if-eqz v0, :cond_20

    .line 962
    .line 963
    if-nez v3, :cond_1c

    .line 964
    .line 965
    goto/16 :goto_5

    .line 966
    .line 967
    :cond_1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    if-eqz v5, :cond_1d

    .line 972
    .line 973
    const-string v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    .line 974
    .line 975
    invoke-static {v6, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_5

    .line 979
    .line 980
    :cond_1d
    :try_start_6
    invoke-static {v3}, Lg04;->a(Landroid/os/Bundle;)Lg04;

    .line 981
    .line 982
    .line 983
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 984
    new-instance v4, Lxv2;

    .line 985
    .line 986
    invoke-direct {v4, v0, v3}, Lxv2;-><init>(Ljava/lang/String;Lg04;)V

    .line 987
    .line 988
    .line 989
    new-instance v5, Lv13;

    .line 990
    .line 991
    invoke-direct {v5, v4, v7}, Lv13;-><init>(Ld23;B)V

    .line 992
    .line 993
    .line 994
    const/4 v3, 0x0

    .line 995
    const v4, 0x9c4a

    .line 996
    .line 997
    .line 998
    move-object v0, p0

    .line 999
    invoke-virtual/range {v0 .. v5}, Lf23;->E0(Lc12;ILyh4;ILd23;)V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_5

    .line 1003
    .line 1004
    :catch_6
    move-exception v0

    .line 1005
    invoke-static {v6, v4, v0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_5

    .line 1009
    .line 1010
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1023
    .line 1024
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    check-cast v3, Landroid/os/Bundle;

    .line 1029
    .line 1030
    invoke-virtual {p0, v1, v2, v3}, Lf23;->y(Lc12;ILandroid/os/Bundle;)V

    .line 1031
    .line 1032
    .line 1033
    return v7

    .line 1034
    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    invoke-virtual {p0, v1, v2}, Lf23;->N(Lc12;I)V

    .line 1047
    .line 1048
    .line 1049
    return v7

    .line 1050
    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    invoke-virtual {p0, v1, v2}, Lf23;->t0(Lc12;I)V

    .line 1063
    .line 1064
    .line 1065
    return v7

    .line 1066
    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-virtual {p0, v1}, Lf23;->j0(Lc12;)V

    .line 1075
    .line 1076
    .line 1077
    return v7

    .line 1078
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    sget-object v3, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1091
    .line 1092
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, Landroid/view/Surface;

    .line 1097
    .line 1098
    invoke-virtual {p0, v1, v2, v3}, Lf23;->g0(Lc12;ILandroid/view/Surface;)V

    .line 1099
    .line 1100
    .line 1101
    return v7

    .line 1102
    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    invoke-virtual {p0, v1, v2}, Lf23;->t(Lc12;I)V

    .line 1115
    .line 1116
    .line 1117
    return v7

    .line 1118
    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    invoke-virtual {p0, v1, v2}, Lf23;->U(Lc12;I)V

    .line 1131
    .line 1132
    .line 1133
    return v7

    .line 1134
    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    invoke-virtual {p0, v1, v2}, Lf23;->z(Lc12;I)V

    .line 1147
    .line 1148
    .line 1149
    return v7

    .line 1150
    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    invoke-virtual {p0, v1, v2}, Lf23;->E(Lc12;I)V

    .line 1163
    .line 1164
    .line 1165
    return v7

    .line 1166
    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v4

    .line 1186
    move-object v0, p0

    .line 1187
    invoke-virtual/range {v0 .. v5}, Lf23;->O(Lc12;IIJ)V

    .line 1188
    .line 1189
    .line 1190
    return v7

    .line 1191
    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v3

    .line 1207
    invoke-virtual {p0, v1, v2, v3, v4}, Lf23;->X(Lc12;IJ)V

    .line 1208
    .line 1209
    .line 1210
    return v7

    .line 1211
    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    invoke-virtual {p0, v1, v2, v3}, Lf23;->Z(Lc12;II)V

    .line 1228
    .line 1229
    .line 1230
    return v7

    .line 1231
    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    invoke-virtual {p0, v1, v2}, Lf23;->R(Lc12;I)V

    .line 1244
    .line 1245
    .line 1246
    return v7

    .line 1247
    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    invoke-virtual {p0, v1, v2}, Lf23;->d0(Lc12;I)V

    .line 1260
    .line 1261
    .line 1262
    return v7

    .line 1263
    :pswitch_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    invoke-virtual {p0, v1, v2}, Lf23;->v0(Lc12;I)V

    .line 1276
    .line 1277
    .line 1278
    return v7

    .line 1279
    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1292
    .line 1293
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    check-cast v3, Landroid/os/Bundle;

    .line 1298
    .line 1299
    invoke-virtual {p0, v1, v2, v3}, Lf23;->r0(Lc12;ILandroid/os/Bundle;)V

    .line 1300
    .line 1301
    .line 1302
    return v7

    .line 1303
    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1316
    .line 1317
    .line 1318
    move-result v3

    .line 1319
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    invoke-virtual {p0, v1, v2, v3, v4}, Lf23;->T(Lc12;IILandroid/os/IBinder;)V

    .line 1324
    .line 1325
    .line 1326
    return v7

    .line 1327
    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    invoke-virtual {p0, v1, v2, v3}, Lf23;->P(Lc12;ILandroid/os/IBinder;)V

    .line 1344
    .line 1345
    .line 1346
    return v7

    .line 1347
    :pswitch_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1364
    .line 1365
    invoke-static {p2, v4}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    check-cast v4, Landroid/os/Bundle;

    .line 1370
    .line 1371
    invoke-virtual {p0, v1, v2, v3, v4}, Lf23;->B(Lc12;IILandroid/os/Bundle;)V

    .line 1372
    .line 1373
    .line 1374
    return v7

    .line 1375
    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1384
    .line 1385
    .line 1386
    move-result v3

    .line 1387
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1388
    .line 1389
    invoke-static {p2, v4}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    check-cast v4, Landroid/os/Bundle;

    .line 1394
    .line 1395
    if-eqz v1, :cond_20

    .line 1396
    .line 1397
    if-nez v4, :cond_1e

    .line 1398
    .line 1399
    goto :goto_5

    .line 1400
    :cond_1e
    iget-object v5, p0, Lf23;->e:Lz02;

    .line 1401
    .line 1402
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    invoke-virtual {v5, v1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    if-nez v1, :cond_1f

    .line 1411
    .line 1412
    goto :goto_5

    .line 1413
    :cond_1f
    :try_start_7
    iget v5, v1, Lxz2;->c:I

    .line 1414
    .line 1415
    invoke-static {v5, v4}, Lzy2;->a(ILandroid/os/Bundle;)Lzy2;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1419
    new-instance v5, Lp13;

    .line 1420
    .line 1421
    invoke-direct {v5, v4, v2}, Lp13;-><init>(Lzy2;B)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v2, Lxv2;

    .line 1425
    .line 1426
    const/16 v4, 0x19

    .line 1427
    .line 1428
    invoke-direct {v2, v4}, Lxv2;-><init>(B)V

    .line 1429
    .line 1430
    .line 1431
    new-instance v4, Lo80;

    .line 1432
    .line 1433
    const/16 v6, 0x16

    .line 1434
    .line 1435
    invoke-direct {v4, v5, v2, v6}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v2, Lv13;

    .line 1439
    .line 1440
    invoke-direct {v2, v4, v7}, Lv13;-><init>(Ld23;B)V

    .line 1441
    .line 1442
    .line 1443
    const/16 v4, 0x14

    .line 1444
    .line 1445
    invoke-virtual {p0, v1, v3, v4, v2}, Lf23;->J0(Lxz2;IILd23;)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_5

    .line 1449
    :catch_7
    move-exception v0

    .line 1450
    const-string v1, "Ignoring malformed Bundle for MediaItem"

    .line 1451
    .line 1452
    invoke-static {v6, v1, v0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_20
    :goto_5
    return v7

    .line 1456
    :pswitch_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    invoke-virtual {p0, v1, v2, v3}, Lf23;->u(Lc12;IF)V

    .line 1473
    .line 1474
    .line 1475
    return v7

    .line 1476
    :pswitch_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1489
    .line 1490
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    check-cast v3, Landroid/os/Bundle;

    .line 1495
    .line 1496
    invoke-virtual {p0, v1, v2, v3}, Lf23;->m0(Lc12;ILandroid/os/Bundle;)V

    .line 1497
    .line 1498
    .line 1499
    return v7

    .line 1500
    :pswitch_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1509
    .line 1510
    .line 1511
    move-result v2

    .line 1512
    invoke-virtual {p0, v1, v2}, Lf23;->Y(Lc12;I)V

    .line 1513
    .line 1514
    .line 1515
    return v7

    .line 1516
    :pswitch_2c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    invoke-virtual {p0, v1, v2}, Lf23;->i(Lc12;I)V

    .line 1529
    .line 1530
    .line 1531
    return v7

    .line 1532
    :pswitch_2d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    invoke-virtual {p0, v1, v2}, Lf23;->o(Lc12;I)V

    .line 1545
    .line 1546
    .line 1547
    return v7

    .line 1548
    :pswitch_2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    move-object v0, p0

    .line 1573
    invoke-virtual/range {v0 .. v5}, Lf23;->x0(Lc12;IIII)V

    .line 1574
    .line 1575
    .line 1576
    return v7

    .line 1577
    :pswitch_2f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1590
    .line 1591
    .line 1592
    move-result v3

    .line 1593
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1594
    .line 1595
    .line 1596
    move-result v4

    .line 1597
    invoke-virtual {p0, v1, v2, v3, v4}, Lf23;->y0(Lc12;III)V

    .line 1598
    .line 1599
    .line 1600
    return v7

    .line 1601
    :pswitch_30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    invoke-virtual {p0, v1, v2}, Lf23;->p0(Lc12;I)V

    .line 1614
    .line 1615
    .line 1616
    return v7

    .line 1617
    :pswitch_31
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1630
    .line 1631
    .line 1632
    move-result v3

    .line 1633
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1634
    .line 1635
    .line 1636
    move-result v4

    .line 1637
    invoke-virtual {p0, v1, v2, v3, v4}, Lf23;->I(Lc12;III)V

    .line 1638
    .line 1639
    .line 1640
    return v7

    .line 1641
    :pswitch_32
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1650
    .line 1651
    .line 1652
    move-result v2

    .line 1653
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1654
    .line 1655
    .line 1656
    move-result v3

    .line 1657
    invoke-virtual {p0, v1, v2, v3}, Lf23;->J(Lc12;II)V

    .line 1658
    .line 1659
    .line 1660
    return v7

    .line 1661
    :pswitch_33
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1674
    .line 1675
    .line 1676
    move-result v3

    .line 1677
    if-eqz v3, :cond_21

    .line 1678
    .line 1679
    move v5, v7

    .line 1680
    :cond_21
    invoke-virtual {p0, v1, v2, v5}, Lf23;->A0(Lc12;IZ)V

    .line 1681
    .line 1682
    .line 1683
    return v7

    .line 1684
    :pswitch_34
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1693
    .line 1694
    .line 1695
    move-result v2

    .line 1696
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1697
    .line 1698
    .line 1699
    move-result v3

    .line 1700
    invoke-virtual {p0, v1, v2, v3}, Lf23;->w0(Lc12;II)V

    .line 1701
    .line 1702
    .line 1703
    return v7

    .line 1704
    :pswitch_35
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1717
    .line 1718
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v4

    .line 1722
    check-cast v4, Landroid/os/Bundle;

    .line 1723
    .line 1724
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    check-cast v3, Landroid/os/Bundle;

    .line 1729
    .line 1730
    const/4 v5, 0x0

    .line 1731
    move-object v0, v4

    .line 1732
    move-object v4, v3

    .line 1733
    move-object v3, v0

    .line 1734
    move-object v0, p0

    .line 1735
    invoke-virtual/range {v0 .. v5}, Lf23;->q(Lc12;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 1736
    .line 1737
    .line 1738
    return v7

    .line 1739
    :pswitch_36
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1752
    .line 1753
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3

    .line 1757
    check-cast v3, Landroid/os/Bundle;

    .line 1758
    .line 1759
    invoke-virtual {p0, v1, v2, v3}, Lf23;->h0(Lc12;ILandroid/os/Bundle;)V

    .line 1760
    .line 1761
    .line 1762
    return v7

    .line 1763
    :pswitch_37
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1772
    .line 1773
    .line 1774
    move-result v2

    .line 1775
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1776
    .line 1777
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    check-cast v3, Landroid/os/Bundle;

    .line 1782
    .line 1783
    invoke-virtual {p0, v1, v2, v3}, Lf23;->e(Lc12;ILandroid/os/Bundle;)V

    .line 1784
    .line 1785
    .line 1786
    return v7

    .line 1787
    :pswitch_38
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v1

    .line 1791
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1

    .line 1795
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1796
    .line 1797
    .line 1798
    move-result v2

    .line 1799
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1800
    .line 1801
    .line 1802
    move-result v3

    .line 1803
    if-eqz v3, :cond_22

    .line 1804
    .line 1805
    move v5, v7

    .line 1806
    :cond_22
    invoke-virtual {p0, v1, v2, v5}, Lf23;->b0(Lc12;IZ)V

    .line 1807
    .line 1808
    .line 1809
    return v7

    .line 1810
    :pswitch_39
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1819
    .line 1820
    .line 1821
    move-result v2

    .line 1822
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v3

    .line 1826
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1827
    .line 1828
    .line 1829
    move-result v4

    .line 1830
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1831
    .line 1832
    .line 1833
    move-result-wide v5

    .line 1834
    move-object v0, p0

    .line 1835
    invoke-virtual/range {v0 .. v6}, Lf23;->s(Lc12;ILandroid/os/IBinder;IJ)V

    .line 1836
    .line 1837
    .line 1838
    return v7

    .line 1839
    :pswitch_3a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v3

    .line 1855
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1856
    .line 1857
    .line 1858
    move-result v4

    .line 1859
    if-eqz v4, :cond_23

    .line 1860
    .line 1861
    move v5, v7

    .line 1862
    :cond_23
    invoke-virtual {p0, v1, v2, v3, v5}, Lf23;->H(Lc12;ILandroid/os/IBinder;Z)V

    .line 1863
    .line 1864
    .line 1865
    return v7

    .line 1866
    :pswitch_3b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v1

    .line 1870
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1875
    .line 1876
    .line 1877
    move-result v2

    .line 1878
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v3

    .line 1882
    invoke-virtual {p0, v1, v2, v3, v7}, Lf23;->H(Lc12;ILandroid/os/IBinder;Z)V

    .line 1883
    .line 1884
    .line 1885
    return v7

    .line 1886
    :pswitch_3c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v1

    .line 1890
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1895
    .line 1896
    .line 1897
    move-result v2

    .line 1898
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1899
    .line 1900
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v3

    .line 1904
    check-cast v3, Landroid/os/Bundle;

    .line 1905
    .line 1906
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1907
    .line 1908
    .line 1909
    move-result v4

    .line 1910
    if-eqz v4, :cond_24

    .line 1911
    .line 1912
    move v5, v7

    .line 1913
    :cond_24
    invoke-virtual {p0, v1, v2, v3, v5}, Lf23;->i0(Lc12;ILandroid/os/Bundle;Z)V

    .line 1914
    .line 1915
    .line 1916
    return v7

    .line 1917
    :pswitch_3d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1926
    .line 1927
    .line 1928
    move-result v2

    .line 1929
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1930
    .line 1931
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v3

    .line 1935
    check-cast v3, Landroid/os/Bundle;

    .line 1936
    .line 1937
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v4

    .line 1941
    move-object v0, p0

    .line 1942
    invoke-virtual/range {v0 .. v5}, Lf23;->l(Lc12;ILandroid/os/Bundle;J)V

    .line 1943
    .line 1944
    .line 1945
    return v7

    .line 1946
    :pswitch_3e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v1

    .line 1950
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1955
    .line 1956
    .line 1957
    move-result v2

    .line 1958
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1959
    .line 1960
    invoke-static {p2, v3}, Lts2;->J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v3

    .line 1964
    check-cast v3, Landroid/os/Bundle;

    .line 1965
    .line 1966
    invoke-virtual {p0, v1, v2, v3, v7}, Lf23;->i0(Lc12;ILandroid/os/Bundle;Z)V

    .line 1967
    .line 1968
    .line 1969
    return v7

    .line 1970
    :pswitch_3f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1979
    .line 1980
    .line 1981
    move-result v2

    .line 1982
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1983
    .line 1984
    .line 1985
    move-result v3

    .line 1986
    if-eqz v3, :cond_25

    .line 1987
    .line 1988
    move v5, v7

    .line 1989
    :cond_25
    invoke-virtual {p0, v1, v2, v5}, Lf23;->u0(Lc12;IZ)V

    .line 1990
    .line 1991
    .line 1992
    return v7

    .line 1993
    :pswitch_40
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v1

    .line 2001
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2002
    .line 2003
    .line 2004
    move-result v2

    .line 2005
    invoke-virtual {p0, v1, v2}, Lf23;->a0(Lc12;I)V

    .line 2006
    .line 2007
    .line 2008
    return v7

    .line 2009
    :pswitch_41
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v1

    .line 2013
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v1

    .line 2017
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2018
    .line 2019
    .line 2020
    move-result v2

    .line 2021
    invoke-virtual {p0, v1, v2}, Lf23;->w(Lc12;I)V

    .line 2022
    .line 2023
    .line 2024
    return v7

    .line 2025
    :pswitch_42
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2038
    .line 2039
    .line 2040
    move-result v3

    .line 2041
    invoke-virtual {p0, v1, v2, v3}, Lf23;->k0(Lc12;II)V

    .line 2042
    .line 2043
    .line 2044
    return v7

    .line 2045
    :pswitch_43
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v1

    .line 2049
    invoke-static {v1}, Lfy2;->D0(Landroid/os/IBinder;)Lc12;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v1

    .line 2053
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2054
    .line 2055
    .line 2056
    move-result v2

    .line 2057
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 2058
    .line 2059
    .line 2060
    move-result v3

    .line 2061
    invoke-virtual {p0, v1, v2, v3}, Lf23;->v(Lc12;IF)V

    .line 2062
    .line 2063
    .line 2064
    return v7

    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p0(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lr13;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lr13;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->I0(Lc12;IILuo0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final q(Lc12;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V
    .locals 7

    .line 1
    invoke-static {p4}, Lnh5;->m(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    if-eqz p3, :cond_5

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    :try_start_0
    invoke-static {p3}, Lyh4;->a(Landroid/os/Bundle;)Lyh4;

    .line 14
    .line 15
    .line 16
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object p3, v3, Lyh4;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p3}, Lig0;->m(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_4

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    :try_start_1
    iget-object p5, p0, Lf23;->d:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    move-object v4, p5

    .line 36
    check-cast v4, Lr03;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4}, Lr03;->j()Z

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    if-eqz p5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p5, p0, Lf23;->e:Lz02;

    .line 48
    .line 49
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p5, v0}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 54
    .line 55
    .line 56
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :try_start_2
    iget-object p5, v4, Lr03;->l:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v0, Lw13;

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    move-object v6, p1

    .line 69
    move v5, p2

    .line 70
    invoke-direct/range {v0 .. v6}, Lw13;-><init>(Lf23;Lxz2;Lyh4;Lr03;ILc12;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p5, v0}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_1
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    move-object v0, p0

    .line 92
    move-object v1, p1

    .line 93
    move v2, p2

    .line 94
    new-instance p0, Lo80;

    .line 95
    .line 96
    invoke-direct {p0, p5, v3, p4}, Lo80;-><init>(ZLyh4;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lv13;

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    invoke-direct {v5, p0, p1}, Lv13;-><init>(Ld23;B)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual/range {v0 .. v5}, Lf23;->E0(Lc12;ILyh4;ILd23;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    const-string p1, "MediaSessionStub"

    .line 113
    .line 114
    const-string p2, "Ignoring malformed Bundle for SessionCommand"

    .line 115
    .line 116
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_2
    return-void
.end method

.method public final q0(Lc12;IZI)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ls13;

    .line 5
    .line 6
    invoke-direct {v0, p4, p3}, Ls13;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 p4, 0x22

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p4, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r(Lc12;III)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ldg1;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p3, p4, v1}, Ldg1;-><init>(IIB)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/16 p4, 0x21

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p4, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final r0(Lc12;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget v0, p1, Lxz2;->c:I

    .line 20
    .line 21
    invoke-static {v0, p3}, Lez2;->b(ILandroid/os/Bundle;)Lez2;

    .line 22
    .line 23
    .line 24
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    new-instance v0, Lzf1;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p3, v1}, Lzf1;-><init>(Lez2;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/16 v0, 0x13

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->J0(Lxz2;IILd23;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string p1, "MediaSessionStub"

    .line 43
    .line 44
    const-string p2, "Ignoring malformed Bundle for MediaMetadata"

    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final s(Lc12;ILandroid/os/IBinder;IJ)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p4, v0, :cond_0

    .line 7
    .line 8
    if-gez p4, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :try_start_0
    invoke-static {p3}, Lmy;->a(Landroid/os/IBinder;)Lm52;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {}, Lm52;->j()Li52;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_2

    .line 38
    .line 39
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v3, p1, Lxz2;->c:I

    .line 49
    .line 50
    invoke-static {v3, v2}, Lzy2;->a(ILandroid/os/Bundle;)Lzy2;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ld52;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Li52;->f()Lz24;

    .line 61
    .line 62
    .line 63
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    new-instance v0, Lyt0;

    .line 65
    .line 66
    invoke-direct {v0, p4, p5, p6, p3}, Lyt0;-><init>(IJLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Lr13;

    .line 70
    .line 71
    const/4 p4, 0x5

    .line 72
    invoke-direct {p3, p4}, Lr13;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance p4, Lo80;

    .line 76
    .line 77
    const/16 p5, 0x15

    .line 78
    .line 79
    invoke-direct {p4, v0, p3, p5}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    new-instance p3, Lv13;

    .line 83
    .line 84
    const/4 p5, 0x1

    .line 85
    invoke-direct {p3, p4, p5}, Lv13;-><init>(Ld23;B)V

    .line 86
    .line 87
    .line 88
    const/16 p4, 0x14

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2, p4, p3}, Lf23;->J0(Lxz2;IILd23;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string p1, "MediaSessionStub"

    .line 96
    .line 97
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 98
    .line 99
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    return-void
.end method

.method public final s0(Lc12;ILandroid/view/Surface;II)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lyw2;

    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p3

    .line 9
    move v3, p4

    .line 10
    move v4, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lyw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 p3, 0x1b

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2, p3, p0}, Lf23;->I0(Lc12;IILuo0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lxv2;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->I0(Lc12;IILuo0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t0(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lxv2;

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final u(Lc12;IF)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p3, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Leg1;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p3, v1}, Leg1;-><init>(FB)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/16 v0, 0xd

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final u0(Lc12;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lfg1;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1, p3}, Lfg1;-><init>(BZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0x1a

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final v(Lc12;IF)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p3, v0

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpg-float v0, p3, v0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Leg1;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p3, v1}, Leg1;-><init>(FB)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final v0(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lxv2;

    .line 17
    .line 18
    const/16 v1, 0x1b

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lxv2;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->I0(Lc12;IILuo0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w0(Lc12;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    if-eq p3, v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Lwt0;

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-direct {v0, p3, v1}, Lwt0;-><init>(IB)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/16 v0, 0xf

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final x0(Lc12;IIII)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-lt p4, p3, :cond_1

    .line 6
    .line 7
    if-gez p5, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lq13;

    .line 11
    .line 12
    invoke-direct {v0, p3, p4, p5}, Lq13;-><init>(III)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/16 p4, 0x14

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p4, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final y(Lc12;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lq85;->b(Landroid/os/Bundle;)Lq85;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Lo80;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-direct {v0, p0, p3, v1}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "MediaSessionStub"

    .line 29
    .line 30
    const-string p2, "Ignoring malformed Bundle for TrackSelectionParameters"

    .line 31
    .line 32
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final y0(Lc12;III)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-gez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ldg1;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p3, p4, v1}, Ldg1;-><init>(IIB)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/16 p4, 0x14

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p4, p3}, Lf23;->I0(Lc12;IILuo0;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final z(Lc12;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lxv2;

    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v1, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final z0(Lc12;IILandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lf23;->e:Lz02;

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_0
    iget v0, p1, Lxz2;->c:I

    .line 22
    .line 23
    invoke-static {v0, p4}, Lzy2;->a(ILandroid/os/Bundle;)Lzy2;

    .line 24
    .line 25
    .line 26
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    new-instance v0, Lp13;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p4, v1}, Lp13;-><init>(Lzy2;B)V

    .line 31
    .line 32
    .line 33
    new-instance p4, Lo13;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {p4, p0, p3, v2}, Lo13;-><init>(Lf23;IB)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lo80;

    .line 40
    .line 41
    const/16 v2, 0x16

    .line 42
    .line 43
    invoke-direct {p3, v0, p4, v2}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    new-instance p4, Lv13;

    .line 47
    .line 48
    invoke-direct {p4, p3, v1}, Lv13;-><init>(Ld23;B)V

    .line 49
    .line 50
    .line 51
    const/16 p3, 0x14

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lf23;->J0(Lxz2;IILd23;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string p1, "MediaSessionStub"

    .line 59
    .line 60
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method
