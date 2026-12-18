.class public final Lnw2;
.super Landroid/media/session/MediaController$Callback;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lyx2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnw2;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onAudioInfoChanged(Landroid/media/session/MediaController$PlaybackInfo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lnw2;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyx2;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v3, 0x1e

    .line 22
    .line 23
    if-lt v1, v3, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lb3;->m(Landroid/media/session/MediaController$PlaybackInfo;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    move-object v7, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    const/4 v1, 0x1

    .line 34
    if-ne v2, v1, :cond_2

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :cond_2
    :goto_2
    invoke-static {v1}, Lm04;->N(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lhn4;

    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lhn;->b(Landroid/media/AudioAttributes;)Lhn;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-direct/range {v1 .. v7}, Lhn4;-><init>(ILhn;IIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lyx2;->e:Lay2;

    .line 69
    .line 70
    iget-object v3, v2, Lay2;->n:Lzx2;

    .line 71
    .line 72
    new-instance v8, Lzx2;

    .line 73
    .line 74
    iget-object v10, v3, Lzx2;->b:Lir3;

    .line 75
    .line 76
    iget-object v11, v3, Lzx2;->c:Lfz2;

    .line 77
    .line 78
    iget-object v12, v3, Lzx2;->d:Ljava/util/List;

    .line 79
    .line 80
    iget-object v13, v3, Lzx2;->e:Ljava/lang/CharSequence;

    .line 81
    .line 82
    iget v14, v3, Lzx2;->f:I

    .line 83
    .line 84
    iget v15, v3, Lzx2;->g:I

    .line 85
    .line 86
    iget-object v3, v3, Lzx2;->h:Landroid/os/Bundle;

    .line 87
    .line 88
    move-object v9, v1

    .line 89
    move-object/from16 v16, v3

    .line 90
    .line 91
    invoke-direct/range {v8 .. v16}, Lzx2;-><init>(Lhn4;Lir3;Lfz2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    iput-object v8, v2, Lay2;->n:Lzx2;

    .line 95
    .line 96
    invoke-virtual {v0}, Lyx2;->e()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public final onExtrasChanged(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lnh5;->m(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lnw2;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lyx2;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lyx2;->e:Lay2;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    move-object v9, p1

    .line 25
    iget-object p1, v0, Lay2;->n:Lzx2;

    .line 26
    .line 27
    new-instance v1, Lzx2;

    .line 28
    .line 29
    iget-object v2, p1, Lzx2;->a:Lhn4;

    .line 30
    .line 31
    iget-object v3, p1, Lzx2;->b:Lir3;

    .line 32
    .line 33
    iget-object v4, p1, Lzx2;->c:Lfz2;

    .line 34
    .line 35
    iget-object v5, p1, Lzx2;->d:Ljava/util/List;

    .line 36
    .line 37
    iget-object v6, p1, Lzx2;->e:Ljava/lang/CharSequence;

    .line 38
    .line 39
    iget v7, p1, Lzx2;->f:I

    .line 40
    .line 41
    iget v8, p1, Lzx2;->g:I

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lzx2;-><init>(Lhn4;Lir3;Lfz2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lay2;->n:Lzx2;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, v0, Lay2;->o:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lyx2;->e()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lnw2;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyx2;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lfz2;->d0:Lll;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lfz2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lfz2;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 35
    .line 36
    .line 37
    iput-object p1, v1, Lfz2;->Y:Landroid/media/MediaMetadata;

    .line 38
    .line 39
    :goto_0
    move-object v5, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object p1, p0, Lyx2;->e:Lay2;

    .line 44
    .line 45
    iget-object v0, p1, Lay2;->n:Lzx2;

    .line 46
    .line 47
    new-instance v2, Lzx2;

    .line 48
    .line 49
    iget-object v3, v0, Lzx2;->a:Lhn4;

    .line 50
    .line 51
    iget-object v4, v0, Lzx2;->b:Lir3;

    .line 52
    .line 53
    iget-object v6, v0, Lzx2;->d:Ljava/util/List;

    .line 54
    .line 55
    iget-object v7, v0, Lzx2;->e:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget v8, v0, Lzx2;->f:I

    .line 58
    .line 59
    iget v9, v0, Lzx2;->g:I

    .line 60
    .line 61
    iget-object v10, v0, Lzx2;->h:Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v10}, Lzx2;-><init>(Lhn4;Lir3;Lfz2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p1, Lay2;->n:Lzx2;

    .line 67
    .line 68
    invoke-virtual {p0}, Lyx2;->e()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnw2;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyx2;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lyx2;->c:Lmw2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lir3;->a(Landroid/media/session/PlaybackState;)Lir3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lyx2;->b(Lir3;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final onQueueChanged(Ljava/util/List;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lnw2;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyx2;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lh03;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lyx2;->e:Lay2;

    .line 16
    .line 17
    iget-object v1, v0, Lay2;->n:Lzx2;

    .line 18
    .line 19
    invoke-static {p1}, Lay2;->c1(Ljava/util/ArrayList;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v2, Lzx2;

    .line 24
    .line 25
    iget-object v3, v1, Lzx2;->a:Lhn4;

    .line 26
    .line 27
    iget-object v4, v1, Lzx2;->b:Lir3;

    .line 28
    .line 29
    iget-object v5, v1, Lzx2;->c:Lfz2;

    .line 30
    .line 31
    iget-object v7, v1, Lzx2;->e:Ljava/lang/CharSequence;

    .line 32
    .line 33
    iget v8, v1, Lzx2;->f:I

    .line 34
    .line 35
    iget v9, v1, Lzx2;->g:I

    .line 36
    .line 37
    iget-object v10, v1, Lzx2;->h:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v10}, Lzx2;-><init>(Lhn4;Lir3;Lfz2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lay2;->n:Lzx2;

    .line 43
    .line 44
    invoke-virtual {p0}, Lyx2;->e()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onQueueTitleChanged(Ljava/lang/CharSequence;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lnw2;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyx2;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyx2;->e:Lay2;

    .line 12
    .line 13
    iget-object v1, v0, Lay2;->n:Lzx2;

    .line 14
    .line 15
    new-instance v2, Lzx2;

    .line 16
    .line 17
    iget-object v3, v1, Lzx2;->a:Lhn4;

    .line 18
    .line 19
    iget-object v4, v1, Lzx2;->b:Lir3;

    .line 20
    .line 21
    iget-object v5, v1, Lzx2;->c:Lfz2;

    .line 22
    .line 23
    iget-object v6, v1, Lzx2;->d:Ljava/util/List;

    .line 24
    .line 25
    iget v8, v1, Lzx2;->f:I

    .line 26
    .line 27
    iget v9, v1, Lzx2;->g:I

    .line 28
    .line 29
    iget-object v10, v1, Lzx2;->h:Landroid/os/Bundle;

    .line 30
    .line 31
    move-object v7, p1

    .line 32
    invoke-direct/range {v2 .. v10}, Lzx2;-><init>(Lhn4;Lir3;Lfz2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lay2;->n:Lzx2;

    .line 36
    .line 37
    invoke-virtual {p0}, Lyx2;->e()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnw2;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyx2;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lyx2;->e:Lay2;

    .line 12
    .line 13
    iget-object p0, p0, Lay2;->b:Llw2;

    .line 14
    .line 15
    invoke-virtual {p0}, Llw2;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lnh5;->m(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lnw2;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lyx2;

    .line 12
    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Lyx2;->e:Lay2;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lay2;->b:Llw2;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Llw2;->e:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Llw2;->d:Ljw2;

    .line 48
    .line 49
    new-instance v0, Lyh4;

    .line 50
    .line 51
    invoke-direct {v0, p1, p2}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v0}, Ljw2;->y(Lyh4;)Lz42;

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    return-void
.end method
