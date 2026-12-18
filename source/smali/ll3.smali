.class final Lll3;
.super Lk63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk63;"
    }
.end annotation


# instance fields
.field public final b:Lkl3;


# direct methods
.method public constructor <init>(Lkl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lll3;->b:Lkl3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lll3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lll3;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    iget-object p0, p0, Lll3;->b:Lkl3;

    .line 14
    .line 15
    iget-object p1, p1, Lll3;->b:Lkl3;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f()Le63;
    .locals 1

    .line 1
    new-instance v0, Lnl3;

    .line 2
    .line 3
    invoke-direct {v0}, Le63;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lll3;->b:Lkl3;

    .line 7
    .line 8
    iput-object p0, v0, Lnl3;->o0:Lkl3;

    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Le63;)V
    .locals 0

    .line 1
    check-cast p1, Lnl3;

    .line 2
    .line 3
    iget-object p0, p0, Lll3;->b:Lkl3;

    .line 4
    .line 5
    iput-object p0, p1, Lnl3;->o0:Lkl3;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lll3;->b:Lkl3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
