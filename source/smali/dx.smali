.class public final Ldx;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public o0:Lcx;


# virtual methods
.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldx;->o0:Lcx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcx;->a:Lda3;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lda3;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lcx;->a:Lda3;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lda3;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Ldx;->o0:Lcx;

    .line 18
    .line 19
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldx;->o0:Lcx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcx;->a:Lda3;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lda3;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
