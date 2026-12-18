.class public interface abstract Lmv4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# virtual methods
.method public i([BII)Ldv4;
    .locals 6

    .line 1
    invoke-static {}, Lm52;->j()Li52;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v5, Lme4;

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-direct {v5, p2, v0}, Lme4;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    sget-object v4, Llv4;->c:Llv4;

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v3, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lmv4;->p([BIILlv4;Lpm0;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lhq0;

    .line 21
    .line 22
    invoke-virtual {p2}, Li52;->f()Lz24;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lhq0;-><init>(Lz24;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public abstract p([BIILlv4;Lpm0;)V
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
