.class public final Lgw2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final X:Landroid/os/Handler;

.field public final synthetic Y:Lhw2;


# direct methods
.method public constructor <init>(Lhw2;Lpv2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgw2;->Y:Lhw2;

    .line 5
    .line 6
    invoke-static {p0}, Lnh5;->o(Lgw2;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lgw2;->X:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-interface {p2, p0, p1}, Lpv2;->v(Lgw2;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    .line 1
    iget-object v1, p0, Lgw2;->Y:Lhw2;

    .line 2
    .line 3
    iget-object v6, v1, Lhw2;->H1:Lsw2;

    .line 4
    .line 5
    iget-object v0, v1, Lhw2;->s2:Lgw2;

    .line 6
    .line 7
    if-ne p0, v0, :cond_6

    .line 8
    .line 9
    iget-object p0, v1, Lwv2;->L0:Lpv2;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long p0, p1, v2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    iput-boolean v0, v1, Lwv2;->s1:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lwv2;->C0(J)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v1, Lhw2;->n2:Luj5;

    .line 31
    .line 32
    sget-object v2, Luj5;->d:Luj5;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Luj5;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object v2, v1, Lhw2;->o2:Luj5;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Luj5;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    iput-object p0, v1, Lhw2;->o2:Luj5;

    .line 49
    .line 50
    invoke-virtual {v6, p0}, Lsw2;->L(Luj5;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p0, v1, Lwv2;->u1:Lit0;

    .line 54
    .line 55
    iget v2, p0, Lit0;->e:I

    .line 56
    .line 57
    add-int/2addr v2, v0

    .line 58
    iput v2, p0, Lit0;->e:I

    .line 59
    .line 60
    iget-object p0, v1, Lhw2;->K1:Lhj5;

    .line 61
    .line 62
    iget v2, p0, Lhj5;->e:I

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    if-eq v2, v3, :cond_3

    .line 66
    .line 67
    move v2, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v2, 0x0

    .line 70
    :goto_0
    iput v3, p0, Lhj5;->e:I

    .line 71
    .line 72
    iget-object v3, p0, Lhj5;->l:Lly4;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v3, v4}, Lnh5;->N(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    iput-wide v3, p0, Lhj5;->g:J

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iget-object v7, v1, Lhw2;->X1:Landroid/view/Surface;

    .line 90
    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    iget-object p0, v6, Lsw2;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Landroid/os/Handler;

    .line 96
    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    new-instance v2, Lj20;

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-direct/range {v2 .. v7}, Lj20;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    iput-boolean v0, v1, Lhw2;->a2:Z

    .line 113
    .line 114
    :cond_5
    invoke-virtual {v1, p1, p2}, Lhw2;->h0(J)V
    :try_end_0
    .catch Luf1; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    iput-object p0, v1, Lwv2;->t1:Luf1;

    .line 121
    .line 122
    :cond_6
    :goto_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 10
    .line 11
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shl-long/2addr v0, v4

    .line 23
    int-to-long v4, p1

    .line 24
    and-long/2addr v2, v4

    .line 25
    or-long/2addr v0, v2

    .line 26
    invoke-virtual {p0, v0, v1}, Lgw2;->a(J)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method
