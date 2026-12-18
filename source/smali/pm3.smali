.class public final Lpm3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lcn2;


# instance fields
.field public final a:J

.field public final b:Lyr0;

.field public final c:Lns4;

.field public final d:Lom3;

.field public volatile e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrr0;Lyr0;Lom3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lns4;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lns4;-><init>(Lrr0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpm3;->c:Lns4;

    .line 10
    .line 11
    iput-object p2, p0, Lpm3;->b:Lyr0;

    .line 12
    .line 13
    iput-object p3, p0, Lpm3;->d:Lom3;

    .line 14
    .line 15
    sget-object p1, Lym2;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lpm3;->a:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpm3;->c:Lns4;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lns4;->Y:J

    .line 6
    .line 7
    new-instance v0, Lwr0;

    .line 8
    .line 9
    iget-object v1, p0, Lpm3;->c:Lns4;

    .line 10
    .line 11
    iget-object v2, p0, Lpm3;->b:Lyr0;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lwr0;-><init>(Lrr0;Lyr0;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, v0, Lwr0;->X:Lrr0;

    .line 17
    .line 18
    iget-object v2, v0, Lwr0;->Y:Lyr0;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lrr0;->b(Lyr0;)J

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lwr0;->d0:Z

    .line 25
    .line 26
    iget-object v1, p0, Lpm3;->c:Lns4;

    .line 27
    .line 28
    iget-object v1, v1, Lns4;->X:Lrr0;

    .line 29
    .line 30
    invoke-interface {v1}, Lrr0;->m()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lpm3;->d:Lom3;

    .line 38
    .line 39
    invoke-interface {v2, v1, v0}, Lom3;->j(Landroid/net/Uri;Lwr0;)Ljy1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lpm3;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    sget-object p0, Lnh5;->a:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v0}, Lwr0;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 53
    .line 54
    :try_start_2
    invoke-virtual {v0}, Lwr0;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 55
    .line 56
    .line 57
    :catch_1
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
