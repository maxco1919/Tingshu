.class public final Lkb2;
.super Lu70;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final i0:Lsb2;


# direct methods
.method public constructor <init>(Lxn0;Lsb2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lu70;-><init>(ILxn0;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lkb2;->i0:Lsb2;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AwaitContinuation"

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Lsb2;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object p0, p0, Lkb2;->i0:Lsb2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsb2;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lmb2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lmb2;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmb2;->b()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    instance-of v0, p0, Lgh0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p0, Lgh0;

    .line 26
    .line 27
    iget-object p0, p0, Lgh0;->a:Ljava/lang/Throwable;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lsb2;->u()Ljava/util/concurrent/CancellationException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
