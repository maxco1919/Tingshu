.class public final Lo34;
.super Ld0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lcp0;


# instance fields
.field public final synthetic Y:Lwj0;

.field public final synthetic Z:Lp34;


# direct methods
.method public constructor <init>(Lwj0;Lp34;)V
    .locals 1

    .line 1
    sget-object v0, Lh8;->L0:Lh8;

    .line 2
    .line 3
    iput-object p1, p0, Lo34;->Y:Lwj0;

    .line 4
    .line 5
    iput-object p2, p0, Lo34;->Z:Lp34;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ld0;-><init>(Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final t(Lyo0;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lx3;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    iget-object v2, p0, Lo34;->Y:Lwj0;

    .line 6
    .line 7
    iget-object p0, p0, Lo34;->Z:Lp34;

    .line 8
    .line 9
    invoke-direct {v0, v2, p0, v1}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lbt0;->J(Ljava/lang/Throwable;Lxq1;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lh8;->L0:Lh8;

    .line 16
    .line 17
    iget-object p0, p0, Lp34;->X:Lyo0;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lyo0;->V(Lxo0;)Lwo0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcp0;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lcp0;->t(Lyo0;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    throw p2
.end method
