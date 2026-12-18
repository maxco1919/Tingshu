.class public abstract Luh5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public a:Ldm1;


# virtual methods
.method public abstract a(Lw71;)V
.end method

.method public b()Lzq1;
    .locals 0

    .line 1
    iget-object p0, p0, Luh5;->a:Ldm1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luh5;->b()Lzq1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Ldm1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh5;->a:Ldm1;

    .line 2
    .line 3
    return-void
.end method
