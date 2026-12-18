.class public final Li80;
.super Ll20;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# virtual methods
.method public final d(II)V
    .locals 2

    .line 1
    invoke-static {}, Lts2;->w()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lta;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p0, p2, v1}, Lta;-><init>(Ljava/lang/Object;IB)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljw1;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljw1;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    invoke-static {}, Lts2;->w()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lta;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lta;-><init>(Li80;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljw1;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljw1;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
