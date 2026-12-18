.class public final Lg00;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lil2;


# instance fields
.field public final X:Ljava/lang/ref/WeakReference;

.field public final Y:Lf00;


# direct methods
.method public constructor <init>(Ld00;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf00;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lf00;-><init>(Lg00;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg00;->Y:Lf00;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lg00;->X:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg00;->Y:Lf00;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, La2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg00;->Y:Lf00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La2;->i(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg00;->X:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld00;

    .line 8
    .line 9
    iget-object p0, p0, Lg00;->Y:Lf00;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, La2;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, v0, Ld00;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, v0, Ld00;->b:Lg00;

    .line 23
    .line 24
    iget-object v0, v0, Ld00;->c:Lw44;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lw44;->j(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg00;->Y:Lf00;

    .line 2
    .line 3
    invoke-virtual {p0}, La2;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 8
    iget-object p0, p0, Lg00;->Y:Lf00;

    invoke-virtual {p0, p1, p2, p3}, La2;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg00;->Y:Lf00;

    .line 2
    .line 3
    iget-object p0, p0, La2;->X:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p0, p0, Lu1;

    .line 6
    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg00;->Y:Lf00;

    .line 2
    .line 3
    invoke-virtual {p0}, La2;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg00;->Y:Lf00;

    .line 2
    .line 3
    invoke-virtual {p0}, La2;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
