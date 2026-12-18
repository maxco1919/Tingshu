.class public final Le10;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lz55;

.field public final Y:Ljava/lang/String;

.field public final Z:Landroid/hardware/camera2/CameraManager;

.field public final d0:Lvn0;

.field public final e0:Lcn;

.field public final f0:Lyr4;

.field public final g0:Lt04;

.field public final h0:Lvj4;

.field public final i0:Lr04;

.field public final j0:Lc00;

.field public final k0:Lhr4;


# direct methods
.method public constructor <init>(Ltx3;Lz55;Ljava/lang/String;Lfb2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Le10;->X:Lz55;

    .line 11
    .line 12
    iput-object p3, p0, Le10;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1}, Ltx3;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 19
    .line 20
    iput-object p1, p0, Le10;->Z:Landroid/hardware/camera2/CameraManager;

    .line 21
    .line 22
    new-instance p1, Lqv4;

    .line 23
    .line 24
    invoke-direct {p1, p4}, Lhb2;-><init>(Lfb2;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lz55;->f:Lbp0;

    .line 28
    .line 29
    new-instance p3, Lfp0;

    .line 30
    .line 31
    const-string p4, "CXCP-CameraStatusMonitor"

    .line 32
    .line 33
    invoke-direct {p3, p4}, Lfp0;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lca2;->b(Lyo0;)Lvn0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Le10;->d0:Lvn0;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p2}, Lk03;->i(Z)Lcn;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Le10;->e0:Lcn;

    .line 56
    .line 57
    sget-object p3, Ln60;->a:Ln60;

    .line 58
    .line 59
    invoke-static {p3}, Lts2;->g(Ljava/lang/Object;)Lyr4;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Le10;->f0:Lyr4;

    .line 64
    .line 65
    invoke-static {p3}, Lpb;->m(Lyr4;)Lt04;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Le10;->g0:Lt04;

    .line 70
    .line 71
    const/4 p3, 0x7

    .line 72
    const/4 p4, 0x0

    .line 73
    invoke-static {p2, p3, p4}, Lpb;->i(IILvx;)Lvj4;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Le10;->h0:Lvj4;

    .line 78
    .line 79
    new-instance p3, Lr04;

    .line 80
    .line 81
    invoke-direct {p3, p2, p4}, Lr04;-><init>(Lvj4;Lhr4;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Le10;->i0:Lr04;

    .line 85
    .line 86
    new-instance p2, Lm;

    .line 87
    .line 88
    const/16 p3, 0xa

    .line 89
    .line 90
    invoke-direct {p2, p0, p4, p3}, Lm;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lua3;->k(Lnr1;)Lc00;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Le10;->j0:Lc00;

    .line 98
    .line 99
    new-instance p2, Lv5;

    .line 100
    .line 101
    const/4 p3, 0x1

    .line 102
    invoke-direct {p2, p0, p4, p3}, Lv5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 103
    .line 104
    .line 105
    const/4 p3, 0x3

    .line 106
    invoke-static {p1, p4, p4, p2, p3}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Le10;->k0:Lhr4;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Le10;->e0:Lcn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Le10;->k0:Lhr4;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lsb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Le10;->d0:Lvn0;

    .line 16
    .line 17
    invoke-static {p0, v1}, Lca2;->g(Ljp0;Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
