.class public final Ljv2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lqc2;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d0:Lz54;

.field public final synthetic e0:Lqc2;


# direct methods
.method public constructor <init>(Lqc2;Lqc2;Ljava/lang/String;Landroid/os/Bundle;Lz54;)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, Ljv2;->X:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv2;->e0:Lqc2;

    iput-object p2, p0, Ljv2;->Y:Lqc2;

    iput-object p3, p0, Ljv2;->Z:Ljava/lang/String;

    iput-object p5, p0, Ljv2;->d0:Lz54;

    return-void
.end method

.method public constructor <init>(Lqc2;Lqc2;Ljava/lang/String;Lz54;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljv2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljv2;->e0:Lqc2;

    .line 8
    .line 9
    iput-object p2, p0, Ljv2;->Y:Lqc2;

    .line 10
    .line 11
    iput-object p3, p0, Ljv2;->Z:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ljv2;->d0:Lz54;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Ljv2;->X:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Ljv2;->d0:Lz54;

    .line 5
    .line 6
    const-string v3, "MBServiceCompat"

    .line 7
    .line 8
    iget-object v4, p0, Ljv2;->e0:Lqc2;

    .line 9
    .line 10
    iget-object v5, p0, Ljv2;->Y:Lqc2;

    .line 11
    .line 12
    iget-object p0, p0, Ljv2;->Z:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v5, Lqc2;->X:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/os/Messenger;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v5, v4, Lqc2;->X:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lm13;

    .line 29
    .line 30
    iget-object v5, v5, Lm13;->e0:Lll;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lfv2;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string v0, "search for callback that isn\'t registered query="

    .line 41
    .line 42
    invoke-static {v0, p0, v3}, Lvo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, v4, Lqc2;->X:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lm13;

    .line 49
    .line 50
    iput-object v0, p0, Lm13;->f0:Lfv2;

    .line 51
    .line 52
    invoke-virtual {v2, v1, v6}, Lz54;->b(ILandroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    iput-object v6, p0, Lm13;->f0:Lfv2;

    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_0
    iget-object v0, v5, Lqc2;->X:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroid/os/Messenger;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v5, v4, Lqc2;->X:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lm13;

    .line 69
    .line 70
    iget-object v5, v5, Lm13;->e0:Lll;

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lfv2;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    const-string v0, "getMediaItem for callback that isn\'t registered id="

    .line 81
    .line 82
    invoke-static {v0, p0, v3}, Lvo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    iget-object p0, v4, Lqc2;->X:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lm13;

    .line 89
    .line 90
    iput-object v0, p0, Lm13;->f0:Lfv2;

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    and-int/2addr v0, v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2, v1, v6}, Lz54;->b(ILandroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v1, "media_item"

    .line 106
    .line 107
    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {v2, v1, v0}, Lz54;->b(ILandroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iput-object v6, p0, Lm13;->f0:Lfv2;

    .line 115
    .line 116
    :goto_2
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
