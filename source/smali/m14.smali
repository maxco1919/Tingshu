.class public final Lm14;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lfp2;

.field public final b:Lih0;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfp2;Lih0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm14;->a:Lfp2;

    .line 5
    .line 6
    iput-object p2, p0, Lm14;->b:Lih0;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lm14;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm14;->a:Lfp2;

    .line 5
    .line 6
    iget-object v1, v1, Lfp2;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lmw;

    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lmw;->l(J)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lm14;->b:Lih0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lih0;->Y:I

    .line 19
    .line 20
    iget-object p0, p0, Lih0;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lm14;->a:Lfp2;

    .line 5
    .line 6
    iget-object p0, p0, Lfp2;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmw;

    .line 9
    .line 10
    iput-wide p1, p0, Lmw;->X:J

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lmw;->l(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method
