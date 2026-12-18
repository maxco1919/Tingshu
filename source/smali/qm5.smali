.class public final synthetic Lqm5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lm22;


# instance fields
.field public final synthetic X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Y:Lrl5;

.field public final synthetic Z:Ljava/util/concurrent/Executor;

.field public final synthetic d0:Lzq1;

.field public final synthetic e0:Lxq1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lrl5;Ljava/util/concurrent/Executor;Lzq1;Lxq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqm5;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lqm5;->Y:Lrl5;

    .line 7
    .line 8
    iput-object p3, p0, Lqm5;->Z:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lqm5;->d0:Lzq1;

    .line 11
    .line 12
    iput-object p5, p0, Lqm5;->e0:Lxq1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Lfj4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqm5;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object v1, p0, Lqm5;->Y:Lrl5;

    .line 4
    .line 5
    iget-object v2, p0, Lqm5;->Z:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v3, p0, Lqm5;->d0:Lzq1;

    .line 8
    .line 9
    iget-object p0, p0, Lqm5;->e0:Lxq1;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lrl5;->a(Lfj4;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v4, Lh;

    .line 24
    .line 25
    const/16 v5, 0x1b

    .line 26
    .line 27
    invoke-direct {v4, v0, v3, v1, v5}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lop1;->close()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    :try_start_1
    new-instance v1, Li54;

    .line 41
    .line 42
    const/16 v3, 0xf

    .line 43
    .line 44
    invoke-direct {v1, v0, p0, v3}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lop1;->close()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    invoke-virtual {p1}, Lop1;->close()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method
