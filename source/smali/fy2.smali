.class public final Lfy2;
.super Landroid/os/Binder;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lc12;


# instance fields
.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I


# direct methods
.method public constructor <init>(Lux2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.media3.session.IMediaController"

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
    iput-object v0, p0, Lfy2;->d:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lfy2;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public static D0(Landroid/os/IBinder;)Lc12;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "androidx.media3.session.IMediaController"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lc12;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lc12;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lb12;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lb12;->d:Landroid/os/IBinder;

    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final A(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget p1, p0, Lfy2;->e:I

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    :try_start_0
    invoke-static {p1, p2}, Lli4;->b(ILandroid/os/Bundle;)Lli4;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    new-instance p2, Luo0;

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    invoke-direct {p2, p1, v0}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lfy2;->E0(Ley2;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string p1, "MediaControllerStub"

    .line 27
    .line 28
    const-string p2, "Ignoring malformed Bundle for SessionPositionInfo"

    .line 29
    .line 30
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final B0(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p2}, Lni4;->a(Landroid/os/Bundle;)Lni4;

    .line 5
    .line 6
    .line 7
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-virtual {p0, p1, p2}, Lfy2;->F0(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    const-string p1, "MediaControllerStub"

    .line 14
    .line 15
    const-string p2, "Ignoring malformed Bundle for SessionResult"

    .line 16
    .line 17
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final C(ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "MediaControllerStub"

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p2}, Lyh4;->a(Landroid/os/Bundle;)Lyh4;

    .line 9
    .line 10
    .line 11
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    new-instance v0, Lby2;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p3}, Lby2;-><init>(ILyh4;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lfy2;->E0(Ley2;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string p1, "Ignoring malformed Bundle for SessionCommand"

    .line 23
    .line 24
    invoke-static {v0, p1, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-string p0, "Ignoring custom command with null args."

    .line 29
    .line 30
    invoke-static {v0, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final E0(Ley2;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    iget-object p0, p0, Lfy2;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lux2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v2, p0, Lux2;->a:Llw2;

    .line 20
    .line 21
    iget-object v2, v2, Llw2;->e:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lsy1;

    .line 24
    .line 25
    const/4 v4, 0x7

    .line 26
    invoke-direct {v3, p0, p1, v4}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final F(ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string p1, "MediaControllerStub"

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lfy2;->e:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    :try_start_0
    invoke-static {v0, p2}, Lbs3;->r(ILandroid/os/Bundle;)Lbs3;

    .line 15
    .line 16
    .line 17
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    :try_start_1
    new-instance v0, Lzr3;

    .line 19
    .line 20
    sget-object v1, Lzr3;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget-object v3, Lzr3;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-direct {v0, v1, p3}, Lzr3;-><init>(ZZ)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    new-instance p1, Lo80;

    .line 37
    .line 38
    const/16 p3, 0xd

    .line 39
    .line 40
    invoke-direct {p1, p2, v0, p3}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lfy2;->E0(Ley2;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    const-string p2, "Ignoring malformed Bundle for BundlingExclusions"

    .line 49
    .line 50
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_1
    move-exception p0

    .line 55
    const-string p2, "Ignoring malformed Bundle for PlayerInfo"

    .line 56
    .line 57
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final F0(ILjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    iget-object p0, p0, Lfy2;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lux2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v2, p0, Lux2;->b:Laa3;

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Laa3;->g(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lux2;->a:Llw2;

    .line 25
    .line 26
    new-instance v2, Lzf;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-direct {v2, p0, p1, v3}, Lzf;-><init>(Ljava/lang/Object;IB)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v2}, Llw2;->e1(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final K(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lfy2;->e:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    :try_start_0
    invoke-static {v0, p2}, Lmi2;->a(ILandroid/os/Bundle;)Lmi2;

    .line 11
    .line 12
    .line 13
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-virtual {p0, p1, p2}, Lfy2;->F0(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "MediaControllerStub"

    .line 20
    .line 21
    const-string p2, "Ignoring malformed Bundle for LibraryResult"

    .line 22
    .line 23
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lxv2;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfy2;->E0(Ley2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    new-instance p1, Lxv2;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p1, v0}, Lxv2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lfy2;->E0(Ley2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(III)V
    .locals 1

    .line 1
    new-instance p1, Ldg1;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p1, p2, p3, v0}, Ldg1;-><init>(IIB)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lfy2;->E0(Ley2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l0(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lnh5;->m(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "MediaControllerStub"

    .line 8
    .line 9
    const-string p1, "Ignoring null Bundle for extras"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p2, Ldy2;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Ldy2;-><init>(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lfy2;->E0(Ley2;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o0(ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    new-instance v0, Lzr3;

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lzr3;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    sget-object p3, Lzr3;->e:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v0}, Lfy2;->F(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    const-string v0, "androidx.media3.session.IMediaController"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/16 v0, 0xfa1

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    const-string v3, "Ignoring malformed Bundle for LibraryParams"

    .line 27
    .line 28
    const-string v4, "MediaControllerStub"

    .line 29
    .line 30
    if-eq p1, v0, :cond_10

    .line 31
    .line 32
    const/16 v0, 0xfa2

    .line 33
    .line 34
    if-eq p1, v0, :cond_c

    .line 35
    .line 36
    const-string v0, "Ignoring malformed Bundle for CommandButton"

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    packed-switch p1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0, p1, p3, p2}, Lfy2;->d(III)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    .line 70
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    check-cast p4, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/os/Bundle;

    .line 87
    .line 88
    if-eqz p4, :cond_3

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :try_start_0
    invoke-static {p4}, Lyh4;->a(Landroid/os/Bundle;)Lyh4;

    .line 94
    .line 95
    .line 96
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    new-instance p4, Lwt0;

    .line 98
    .line 99
    invoke-direct {p4, p1, p3, v0, p2}, Lwt0;-><init>(ILyh4;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p4}, Lfy2;->E0(Ley2;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :catch_0
    move-exception p0

    .line 108
    const-string p1, "Ignoring malformed Bundle for SessionCommand"

    .line 109
    .line 110
    invoke-static {v4, p1, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_3
    :goto_0
    const-string p0, "Ignoring custom command progress update with null args."

    .line 116
    .line 117
    invoke-static {v4, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 127
    .line 128
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-nez p2, :cond_4

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_4
    iget p3, p0, Lfy2;->e:I

    .line 137
    .line 138
    if-ne p3, v2, :cond_5

    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_5
    :try_start_1
    invoke-static {}, Lm52;->j()Li52;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    move p4, v3

    .line 147
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-ge p4, v2, :cond_6

    .line 152
    .line 153
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Landroid/os/Bundle;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget v5, p0, Lfy2;->e:I

    .line 163
    .line 164
    invoke-static {v5, v2}, Lig0;->h(ILandroid/os/Bundle;)Lig0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p3, v2}, Ld52;->c(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 p4, p4, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    invoke-virtual {p3}, Li52;->f()Lz24;

    .line 175
    .line 176
    .line 177
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 178
    new-instance p3, Lby2;

    .line 179
    .line 180
    invoke-direct {p3, p1, p2, v3}, Lby2;-><init>(ILz24;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p3}, Lfy2;->E0(Ley2;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :catch_1
    move-exception p0

    .line 189
    invoke-static {v4, v0, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 195
    .line 196
    .line 197
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 198
    .line 199
    invoke-static {p2, p1}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Landroid/os/Bundle;

    .line 204
    .line 205
    :try_start_2
    invoke-static {p1}, Lji4;->a(Landroid/os/Bundle;)Lji4;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 206
    .line 207
    .line 208
    new-instance p1, Lxv2;

    .line 209
    .line 210
    const/4 p2, 0x3

    .line 211
    invoke-direct {p1, p2}, Lxv2;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lfy2;->E0(Ley2;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :catch_2
    move-exception p0

    .line 220
    const-string p1, "Ignoring malformed Bundle for SessionError"

    .line 221
    .line 222
    invoke-static {v4, p1, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    sget-object p3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 232
    .line 233
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Landroid/app/PendingIntent;

    .line 238
    .line 239
    new-instance p3, Luo0;

    .line 240
    .line 241
    invoke-direct {p3, p1, p2}, Luo0;-><init>(ILandroid/app/PendingIntent;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p3}, Lfy2;->E0(Ley2;)V

    .line 245
    .line 246
    .line 247
    return v1

    .line 248
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 253
    .line 254
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    check-cast p4, Landroid/os/Bundle;

    .line 259
    .line 260
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Landroid/os/Bundle;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p4, p2}, Lfy2;->F(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    return v1

    .line 270
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 275
    .line 276
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, Landroid/os/Bundle;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lfy2;->l0(ILandroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    return v1

    .line 286
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    invoke-virtual {p0, p1}, Lfy2;->b(I)V

    .line 291
    .line 292
    .line 293
    return v1

    .line 294
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 295
    .line 296
    .line 297
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 298
    .line 299
    invoke-static {p2, p1}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    check-cast p3, Landroid/os/Bundle;

    .line 304
    .line 305
    invoke-static {p2, p1}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Landroid/os/Bundle;

    .line 310
    .line 311
    if-eqz p3, :cond_14

    .line 312
    .line 313
    if-nez p1, :cond_7

    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_7
    :try_start_3
    invoke-static {p3}, Lzh4;->a(Landroid/os/Bundle;)Lzh4;

    .line 318
    .line 319
    .line 320
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 321
    :try_start_4
    invoke-static {p1}, Lpr3;->b(Landroid/os/Bundle;)Lpr3;

    .line 322
    .line 323
    .line 324
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 325
    new-instance p3, Lo80;

    .line 326
    .line 327
    const/16 p4, 0xe

    .line 328
    .line 329
    invoke-direct {p3, p2, p1, p4}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p3}, Lfy2;->E0(Ley2;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :catch_3
    move-exception p0

    .line 338
    const-string p1, "Ignoring malformed Bundle for Commands"

    .line 339
    .line 340
    invoke-static {v4, p1, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_6

    .line 344
    .line 345
    :catch_4
    move-exception p0

    .line 346
    const-string p1, "Ignoring malformed Bundle for SessionCommands"

    .line 347
    .line 348
    invoke-static {v4, p1, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_6

    .line 352
    .line 353
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 358
    .line 359
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    check-cast p2, Landroid/os/Bundle;

    .line 364
    .line 365
    invoke-virtual {p0, p1, p2}, Lfy2;->x(ILandroid/os/Bundle;)V

    .line 366
    .line 367
    .line 368
    return v1

    .line 369
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 374
    .line 375
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    check-cast p2, Landroid/os/Bundle;

    .line 380
    .line 381
    invoke-virtual {p0, p1, p2}, Lfy2;->A(ILandroid/os/Bundle;)V

    .line 382
    .line 383
    .line 384
    return v1

    .line 385
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 390
    .line 391
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p3

    .line 395
    check-cast p3, Landroid/os/Bundle;

    .line 396
    .line 397
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    if-eqz p2, :cond_8

    .line 402
    .line 403
    move v3, v1

    .line 404
    :cond_8
    invoke-virtual {p0, p1, p3, v3}, Lfy2;->o0(ILandroid/os/Bundle;Z)V

    .line 405
    .line 406
    .line 407
    return v1

    .line 408
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Lfy2;->a()V

    .line 412
    .line 413
    .line 414
    return v1

    .line 415
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 420
    .line 421
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p4

    .line 425
    check-cast p4, Landroid/os/Bundle;

    .line 426
    .line 427
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    check-cast p2, Landroid/os/Bundle;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p4, p2}, Lfy2;->C(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 434
    .line 435
    .line 436
    return v1

    .line 437
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 442
    .line 443
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    if-nez p2, :cond_9

    .line 448
    .line 449
    goto/16 :goto_6

    .line 450
    .line 451
    :cond_9
    iget p3, p0, Lfy2;->e:I

    .line 452
    .line 453
    if-ne p3, v2, :cond_a

    .line 454
    .line 455
    goto/16 :goto_6

    .line 456
    .line 457
    :cond_a
    :try_start_5
    invoke-static {}, Lm52;->j()Li52;

    .line 458
    .line 459
    .line 460
    move-result-object p3

    .line 461
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 462
    .line 463
    .line 464
    move-result p4

    .line 465
    if-ge v3, p4, :cond_b

    .line 466
    .line 467
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p4

    .line 471
    check-cast p4, Landroid/os/Bundle;

    .line 472
    .line 473
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget v2, p0, Lfy2;->e:I

    .line 477
    .line 478
    invoke-static {v2, p4}, Lig0;->h(ILandroid/os/Bundle;)Lig0;

    .line 479
    .line 480
    .line 481
    move-result-object p4

    .line 482
    invoke-virtual {p3, p4}, Ld52;->c(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    add-int/lit8 v3, v3, 0x1

    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_b
    invoke-virtual {p3}, Li52;->f()Lz24;

    .line 489
    .line 490
    .line 491
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 492
    new-instance p3, Lby2;

    .line 493
    .line 494
    invoke-direct {p3, p1, p2, v1}, Lby2;-><init>(ILz24;B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0, p3}, Lfy2;->E0(Ley2;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_6

    .line 501
    .line 502
    :catch_5
    move-exception p0

    .line 503
    invoke-static {v4, v0, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_6

    .line 507
    .line 508
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 513
    .line 514
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    check-cast p2, Landroid/os/Bundle;

    .line 519
    .line 520
    invoke-virtual {p0, p1, p2}, Lfy2;->K(ILandroid/os/Bundle;)V

    .line 521
    .line 522
    .line 523
    return v1

    .line 524
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 529
    .line 530
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    check-cast p2, Landroid/os/Bundle;

    .line 535
    .line 536
    invoke-virtual {p0, p1, p2}, Lfy2;->B0(ILandroid/os/Bundle;)V

    .line 537
    .line 538
    .line 539
    return v1

    .line 540
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 545
    .line 546
    invoke-static {p2, p3}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    check-cast p2, Landroid/os/Bundle;

    .line 551
    .line 552
    invoke-virtual {p0, p1, p2}, Lfy2;->p(ILandroid/os/Bundle;)V

    .line 553
    .line 554
    .line 555
    return v1

    .line 556
    :cond_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 557
    .line 558
    .line 559
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 564
    .line 565
    .line 566
    move-result p3

    .line 567
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 568
    .line 569
    invoke-static {p2, p4}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    check-cast p2, Landroid/os/Bundle;

    .line 574
    .line 575
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    if-eqz p1, :cond_d

    .line 580
    .line 581
    const-string p0, "onSearchResultChanged(): Ignoring empty query"

    .line 582
    .line 583
    invoke-static {v4, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_d
    if-gez p3, :cond_e

    .line 588
    .line 589
    const-string p0, "onSearchResultChanged(): Ignoring negative itemCount: "

    .line 590
    .line 591
    :goto_3
    invoke-static {p3, p0, v4}, Lvo0;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_e
    if-nez p2, :cond_f

    .line 596
    .line 597
    goto :goto_4

    .line 598
    :cond_f
    :try_start_6
    invoke-static {p2}, Lbz2;->a(Landroid/os/Bundle;)Lbz2;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 599
    .line 600
    .line 601
    :goto_4
    new-instance p1, Lxv2;

    .line 602
    .line 603
    invoke-direct {p1, v2}, Lxv2;-><init>(B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0, p1}, Lfy2;->E0(Ley2;)V

    .line 607
    .line 608
    .line 609
    goto :goto_6

    .line 610
    :catch_6
    move-exception p0

    .line 611
    invoke-static {v4, v3, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 616
    .line 617
    .line 618
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 623
    .line 624
    .line 625
    move-result p3

    .line 626
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 627
    .line 628
    invoke-static {p2, p4}, Lss2;->Z(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object p2

    .line 632
    check-cast p2, Landroid/os/Bundle;

    .line 633
    .line 634
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    if-eqz p1, :cond_11

    .line 639
    .line 640
    const-string p0, "onChildrenChanged(): Ignoring empty parentId"

    .line 641
    .line 642
    invoke-static {v4, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto :goto_6

    .line 646
    :cond_11
    if-gez p3, :cond_12

    .line 647
    .line 648
    const-string p0, "onChildrenChanged(): Ignoring negative itemCount: "

    .line 649
    .line 650
    goto :goto_3

    .line 651
    :cond_12
    if-nez p2, :cond_13

    .line 652
    .line 653
    goto :goto_5

    .line 654
    :cond_13
    :try_start_7
    invoke-static {p2}, Lbz2;->a(Landroid/os/Bundle;)Lbz2;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 655
    .line 656
    .line 657
    :goto_5
    new-instance p1, Lxv2;

    .line 658
    .line 659
    invoke-direct {p1, v2}, Lxv2;-><init>(B)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0, p1}, Lfy2;->E0(Ley2;)V

    .line 663
    .line 664
    .line 665
    goto :goto_6

    .line 666
    :catch_7
    move-exception p0

    .line 667
    invoke-static {v4, v3, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    :cond_14
    :goto_6
    return v1

    .line 671
    :pswitch_data_0
    .packed-switch 0xbb9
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p2}, Lkl0;->a(Landroid/os/Bundle;)Lkl0;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget p2, p1, Lkl0;->b:I

    .line 9
    .line 10
    iput p2, p0, Lfy2;->e:I

    .line 11
    .line 12
    new-instance p2, Luo0;

    .line 13
    .line 14
    const/16 v0, 0x13

    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lfy2;->E0(Ley2;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    const-string p2, "MediaControllerStub"

    .line 25
    .line 26
    const-string v0, "Malformed Bundle for ConnectionResult. Disconnected from the session."

    .line 27
    .line 28
    invoke-static {p2, v0, p1}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lfy2;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final x(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p2}, Lpr3;->b(Landroid/os/Bundle;)Lpr3;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    new-instance p2, Lcy2;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lcy2;-><init>(Lpr3;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lfy2;->E0(Ley2;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "MediaControllerStub"

    .line 19
    .line 20
    const-string p2, "Ignoring malformed Bundle for Commands"

    .line 21
    .line 22
    invoke-static {p1, p2, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
