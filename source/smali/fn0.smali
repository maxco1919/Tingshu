.class public final Lfn0;
.super Lb0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final t0:Lmm;


# direct methods
.method public constructor <init>(Lmm;Li8;Lin0;Ljm0;)V
    .locals 6

    .line 1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p2

    .line 6
    move-object v2, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lb0;-><init>(Li8;Lin0;FZLjm0;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lfn0;->t0:Lmm;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Le63;->G0()Ljp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lfn0;->t0:Lmm;

    .line 6
    .line 7
    iput-object v0, p0, Lmm;->l0:Ljp0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmm;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final L0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfn0;->t0:Lmm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmm;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfn0;->t0:Lmm;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lmm;->k(Lfm;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final T0()Lpl3;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn0;->t0:Lmm;

    .line 2
    .line 3
    return-object p0
.end method
