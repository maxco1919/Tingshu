.class public final synthetic Lxk0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lz02;

.field public final synthetic Y:Lyk0;

.field public final synthetic Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d0:Lzk0;

.field public final synthetic e0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lz02;Lyk0;Ljava/util/concurrent/atomic/AtomicBoolean;Lzk0;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk0;->X:Lz02;

    .line 5
    .line 6
    iput-object p2, p0, Lxk0;->Y:Lyk0;

    .line 7
    .line 8
    iput-object p3, p0, Lxk0;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iput-object p4, p0, Lxk0;->d0:Lzk0;

    .line 11
    .line 12
    iput-object p5, p0, Lxk0;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxk0;->Y:Lyk0;

    .line 2
    .line 3
    invoke-interface {v0}, Lyk0;->run()Lil2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lf20;

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    iget-object v2, p0, Lxk0;->X:Lz02;

    .line 11
    .line 12
    iget-object v3, p0, Lxk0;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iget-object v4, p0, Lxk0;->d0:Lzk0;

    .line 15
    .line 16
    iget-object v5, p0, Lxk0;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Lf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lj01;->X:Lj01;

    .line 22
    .line 23
    invoke-interface {v0, v1, p0}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
