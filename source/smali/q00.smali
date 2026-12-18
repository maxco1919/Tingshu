.class public final Lq00;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lbg5;


# instance fields
.field public final a:Lr00;

.field public final b:Lfh5;

.field public final c:Lgg0;

.field public d:Lhg5;


# direct methods
.method public constructor <init>(Lr00;Lfh5;Lgg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq00;->a:Lr00;

    .line 5
    .line 6
    iput-object p2, p0, Lq00;->b:Lfh5;

    .line 7
    .line 8
    iput-object p3, p0, Lq00;->c:Lgg0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lhg5;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lq00;->d:Lhg5;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq00;->c:Lgg0;

    .line 6
    .line 7
    iget-object v1, p0, Lq00;->a:Lr00;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgg0;->b(Lb44;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lq00;->b:Lfh5;

    .line 13
    .line 14
    iget-object p0, p0, Lfh5;->d:Lpa;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lgg0;->a(Lb44;Lpa;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {v1, p1, p0}, Lr00;->a(Lhg5;Z)Ldh0;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq00;->a:Lr00;

    .line 2
    .line 3
    iget-object v1, v0, Lr00;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lr00;->d0:Ldh0;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iput-object v3, v0, Lr00;->d0:Ldh0;

    .line 12
    .line 13
    const-string v4, "The camera control has became inactive."

    .line 14
    .line 15
    new-instance v5, Lqo;

    .line 16
    .line 17
    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v5}, Ldh0;->p0(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object v2, v0, Lr00;->e0:Ldh0;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iput-object v3, v0, Lr00;->e0:Ldh0;

    .line 31
    .line 32
    const-string v0, "The camera control has became inactive."

    .line 33
    .line 34
    new-instance v3, Lqo;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ldh0;->p0(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_1
    monitor-exit v1

    .line 43
    iget-object v0, p0, Lq00;->c:Lgg0;

    .line 44
    .line 45
    iget-object p0, p0, Lq00;->a:Lr00;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lgg0;->b(Lb44;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit v1

    .line 52
    throw p0
.end method
