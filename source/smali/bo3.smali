.class public final Lbo3;
.super Lrv3;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# virtual methods
.method public final b()Ldq5;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrv3;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lrv3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfq5;

    .line 9
    .line 10
    iget-object v0, v0, Lfq5;->j:Lfm0;

    .line 11
    .line 12
    iget-boolean v0, v0, Lfm0;->d:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Cannot set backoff criteria on an idle mode job"

    .line 18
    .line 19
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lrv3;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lfq5;

    .line 26
    .line 27
    iget-boolean v2, v0, Lfq5;->q:Z

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    new-instance v1, Lco3;

    .line 32
    .line 33
    iget-object v2, p0, Lrv3;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/UUID;

    .line 36
    .line 37
    iget-object p0, p0, Lrv3;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/Set;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0, p0}, Ldq5;-><init>(Ljava/util/UUID;Lfq5;Ljava/util/Set;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    const-string p0, "PeriodicWorkRequests cannot be expedited"

    .line 46
    .line 47
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final e()Lrv3;
    .locals 0

    .line 1
    return-object p0
.end method
