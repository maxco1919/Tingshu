.class public abstract Lg82;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lt95;


# instance fields
.field public o0:Lgn5;

.field public p0:Lgn5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Le63;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lly;->z:Lbk1;

    .line 5
    .line 6
    iput-object v0, p0, Lg82;->o0:Lgn5;

    .line 7
    .line 8
    iput-object v0, p0, Lg82;->p0:Lgn5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public K0()V
    .locals 2

    .line 1
    new-instance v0, Lf82;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lf82;-><init>(Lg82;B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lw74;->o(Lly0;Ljava/lang/Object;Lzq1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lg82;->T0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg82;->o0:Lgn5;

    .line 2
    .line 3
    iput-object v0, p0, Lg82;->p0:Lgn5;

    .line 4
    .line 5
    new-instance v0, Lf82;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lf82;-><init>(Lg82;B)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lw74;->q(Le63;Ljava/lang/String;Lzq1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final M0()V
    .locals 1

    .line 1
    sget-object v0, Lly;->z:Lbk1;

    .line 2
    .line 3
    iput-object v0, p0, Lg82;->o0:Lgn5;

    .line 4
    .line 5
    return-void
.end method

.method public abstract S0(Lgn5;)Lgn5;
.end method

.method public T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg82;->o0:Lgn5;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg82;->S0(Lgn5;)Lgn5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lg82;->p0:Lgn5;

    .line 8
    .line 9
    new-instance v0, Lf82;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lf82;-><init>(Lg82;B)V

    .line 13
    .line 14
    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Lw74;->q(Le63;Ljava/lang/String;Lzq1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method
