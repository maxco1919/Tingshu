.class public final Lca3;
.super Lqs;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final b:Lfm3;

.field public final c:Lfm3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lqs;-><init>(B)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lca3;->b:Lfm3;

    .line 10
    .line 11
    invoke-static {p1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lca3;->c:Lfm3;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final h1()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lca3;->b:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l1()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lca3;->c:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lca3;->b:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
