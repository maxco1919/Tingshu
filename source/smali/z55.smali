.class public final Lz55;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Ljp0;

.field public final b:Ljp0;

.field public final c:Lbp0;

.field public final d:Lbp0;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lbp0;

.field public final g:Liy4;

.field public final h:Liy4;


# direct methods
.method public constructor <init>(Ljp0;Ljp0;Ljava/util/concurrent/Executor;Lbp0;Ljava/util/concurrent/Executor;Lbp0;Ljava/util/concurrent/Executor;Lbp0;Lxq1;Lkx1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lz55;->a:Ljp0;

    .line 11
    .line 12
    iput-object p2, p0, Lz55;->b:Ljp0;

    .line 13
    .line 14
    iput-object p4, p0, Lz55;->c:Lbp0;

    .line 15
    .line 16
    iput-object p6, p0, Lz55;->d:Lbp0;

    .line 17
    .line 18
    iput-object p7, p0, Lz55;->e:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p8, p0, Lz55;->f:Lbp0;

    .line 21
    .line 22
    new-instance p1, Lkw1;

    .line 23
    .line 24
    const/4 p2, 0x5

    .line 25
    invoke-direct {p1, p9, p2}, Lkw1;-><init>(Lxq1;B)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Liy4;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Liy4;-><init>(Lxq1;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lz55;->g:Liy4;

    .line 34
    .line 35
    new-instance p1, Lsd4;

    .line 36
    .line 37
    const/16 p2, 0xf

    .line 38
    .line 39
    invoke-direct {p1, p10, p2}, Lsd4;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Liy4;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Liy4;-><init>(Lxq1;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lz55;->h:Liy4;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lz55;->g:Liy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(JLzq1;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lz55;->c:Lbp0;

    .line 2
    .line 3
    new-instance v1, Ly55;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-wide v4, p1

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v1 .. v6}, Ly55;-><init>(Lz55;Lzq1;JLxn0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lua3;->W(Lyo0;Lnr1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    const-string p1, "CXCP"

    .line 20
    .line 21
    const-string p2, "runBlockingCheckedOrNull cancelled by thread interruption"

    .line 22
    .line 23
    invoke-static {p1, p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
