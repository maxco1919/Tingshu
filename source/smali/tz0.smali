.class public abstract Ltz0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static volatile a:Lqz3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Loz3;->c:Loz3;

    .line 2
    .line 3
    invoke-static {}, Lk01;->a()Lk01;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lg80;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-direct {v2, v3}, Lg80;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Loz3;->a:Laa3;

    .line 14
    .line 15
    new-instance v3, Lm50;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v2, v4}, Lm50;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Laa3;->a(Ljava/util/concurrent/Executor;Lxf3;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final a()Lqz3;
    .locals 1

    .line 1
    sget-object v0, Ltz0;->a:Lqz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "all"

    .line 7
    .line 8
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
