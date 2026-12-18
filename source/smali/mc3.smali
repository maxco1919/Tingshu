.class public abstract Lmc3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public a:Lz02;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmc3;->a:Lz02;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Lmc3;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Lz02;->m(Lmc3;Lfc3;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lz02;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lnc3;

    .line 16
    .line 17
    iget-object v0, v0, Lz02;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Luo0;

    .line 20
    .line 21
    iget-object v3, v1, Lnc3;->h:Lmc3;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    iget v3, v1, Lnc3;->g:I

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    if-eq v5, v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v3, v1, Lnc3;->f:Lhc3;

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Lnc3;->c(I)Lhc3;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_2
    iput-object v2, v1, Lnc3;->f:Lhc3;

    .line 45
    .line 46
    iput v4, v1, Lnc3;->g:I

    .line 47
    .line 48
    iput-object v2, v1, Lnc3;->h:Lmc3;

    .line 49
    .line 50
    sget-object v5, Lpc3;->a:Lpc3;

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    iget-object v0, v0, Luo0;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkh3;

    .line 57
    .line 58
    iget-object v0, v0, Lkh3;->a:Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iput-object v5, v3, Lhc3;->d:Lrc3;

    .line 65
    .line 66
    invoke-virtual {v3}, Lhc3;->b()V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v0, v1, Lnc3;->a:Lyr4;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v5}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    iput-boolean v4, p0, Lmc3;->b:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    .line 78
    .line 79
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method
