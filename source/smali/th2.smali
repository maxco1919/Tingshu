.class public final Lth2;
.super Lhr4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final e0:Lxn0;


# direct methods
.method public constructor <init>(Lyo0;Lnr1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lc0;-><init>(Lyo0;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, Lm04;->f0(Lxn0;Lxn0;Lnr1;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lth2;->e0:Lxn0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lth2;->e0:Lxn0;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lm04;->m0(Lxn0;)Lxn0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lae5;->a:Lae5;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lxp5;->f0(Lxn0;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    instance-of v1, v0, Lj41;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lj41;

    .line 19
    .line 20
    iget-object v0, v0, Lj41;->X:Ljava/lang/Throwable;

    .line 21
    .line 22
    :cond_0
    new-instance v1, Lr54;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lc0;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
