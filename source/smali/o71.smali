.class public final Lo71;
.super Le71;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public J0:Lp71;

.field public K0:Z

.field public L0:Lpr1;

.field public M0:Lpr1;

.field public N0:Z


# virtual methods
.method public final W0(Lnd;Ld71;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Le71;->q0:Lrj3;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v6, p0, Lo71;->J0:Lp71;

    .line 7
    .line 8
    new-instance v0, Lnd;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x5

    .line 12
    move-object v2, p0

    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lnd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v6, v0, p2}, Lp71;->b(Lnd;Ld71;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lkp0;->X:Lkp0;

    .line 22
    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    sget-object p0, Lae5;->a:Lae5;

    .line 27
    .line 28
    return-object p0
.end method

.method public final b1(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Le63;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lo71;->L0:Lpr1;

    .line 6
    .line 7
    sget-object v1, Ln71;->a:Lm71;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Le63;->G0()Ljp0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lv80;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, p1, p2, v2}, Lv80;-><init>(Lo71;JLxn0;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    sget-object p1, Lmp0;->d0:Lmp0;

    .line 28
    .line 29
    invoke-static {v0, v2, p1, v1, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final c1(Lk61;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Le63;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lo71;->M0:Lpr1;

    .line 6
    .line 7
    sget-object v1, Ln71;->b:Lm71;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, p0, Le71;->q0:Lrj3;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Le63;->G0()Ljp0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lnd;

    .line 26
    .line 27
    const/4 v6, 0x6

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    invoke-direct/range {v1 .. v6}, Lnd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    sget-object p1, Lmp0;->d0:Lmp0;

    .line 36
    .line 37
    invoke-static {v0, v5, p1, v1, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final k1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo71;->K0:Z

    .line 2
    .line 3
    return p0
.end method
