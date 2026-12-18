.class public final Lwf1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final o:I

.field public static final p:Z


# instance fields
.field public final a:Lcom/shixi/client/PlaybackService;

.field public final b:Lqn;

.field public c:Lrv4;

.field public final d:Lvf1;

.field public final e:Lvf1;

.field public final f:Landroid/os/Looper;

.field public final g:Lqd4;

.field public final h:Lid4;

.field public i:S

.field public j:S

.field public final k:Lxv0;

.field public final l:I

.field public final m:I

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lss2;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "emu64a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "emu64x"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "generic"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v0, 0x2710

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/16 v0, 0x7530

    .line 46
    .line 47
    :goto_1
    sput v0, Lwf1;->o:I

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    sput-boolean v0, Lwf1;->p:Z

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Lcom/shixi/client/PlaybackService;Lle3;)V
    .locals 4

    .line 1
    new-instance v0, Lqn;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p2, v1}, Lqn;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lvf1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p2, p1, v1}, Lvf1;-><init>(Lcom/shixi/client/PlaybackService;B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lvf1;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p1, v2}, Lvf1;-><init>(Lcom/shixi/client/PlaybackService;B)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lvf1;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v2, p1, v3}, Lvf1;-><init>(Lcom/shixi/client/PlaybackService;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lwf1;->a:Lcom/shixi/client/PlaybackService;

    .line 29
    .line 30
    iput-object v0, p0, Lwf1;->b:Lqn;

    .line 31
    .line 32
    iput-object p2, p0, Lwf1;->c:Lrv4;

    .line 33
    .line 34
    iput-object v1, p0, Lwf1;->d:Lvf1;

    .line 35
    .line 36
    iput-object v2, p0, Lwf1;->e:Lvf1;

    .line 37
    .line 38
    invoke-static {}, Lnh5;->v()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lwf1;->f:Landroid/os/Looper;

    .line 43
    .line 44
    sget-object p1, Lhn;->i:Lhn;

    .line 45
    .line 46
    sget-object p1, Lqd4;->d:Lqd4;

    .line 47
    .line 48
    iput-object p1, p0, Lwf1;->g:Lqd4;

    .line 49
    .line 50
    const/16 p1, 0x1388

    .line 51
    .line 52
    iput-short p1, p0, Lwf1;->i:S

    .line 53
    .line 54
    const/16 p1, 0x3a98

    .line 55
    .line 56
    iput-short p1, p0, Lwf1;->j:S

    .line 57
    .line 58
    sget-object p1, Lid4;->b:Lid4;

    .line 59
    .line 60
    iput-object p1, p0, Lwf1;->h:Lid4;

    .line 61
    .line 62
    const-wide/16 p1, 0x14

    .line 63
    .line 64
    invoke-static {p1, p2}, Lnh5;->N(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    const-wide/16 v0, 0x1f4

    .line 69
    .line 70
    invoke-static {v0, v1}, Lnh5;->N(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    new-instance v2, Lxv0;

    .line 75
    .line 76
    invoke-direct {v2, p1, p2, v0, v1}, Lxv0;-><init>(JJ)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lwf1;->k:Lxv0;

    .line 80
    .line 81
    const p1, 0x7fffffff

    .line 82
    .line 83
    .line 84
    sget-boolean p2, Lwf1;->p:Z

    .line 85
    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    sget v0, Lwf1;->o:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v0, p1

    .line 92
    :goto_0
    iput v0, p0, Lwf1;->l:I

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    const p1, 0xea60

    .line 97
    .line 98
    .line 99
    :cond_1
    iput p1, p0, Lwf1;->m:I

    .line 100
    .line 101
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 p1, 0x23

    .line 104
    .line 105
    if-lt p0, p1, :cond_2

    .line 106
    .line 107
    new-instance p0, Luw0;

    .line 108
    .line 109
    :cond_2
    return-void
.end method
