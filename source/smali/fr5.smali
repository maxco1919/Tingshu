.class public abstract Lfr5;
.super Lpj0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final k:Lps;


# direct methods
.method public constructor <init>(Lps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpj0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr5;->k:Lps;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lfr5;->k:Lps;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lpj0;->x(Ljava/lang/Object;Lps;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public B()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfr5;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()Lp65;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr5;->k:Lps;

    .line 2
    .line 3
    invoke-virtual {p0}, Lps;->g()Lp65;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Lzy2;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr5;->k:Lps;

    .line 2
    .line 3
    invoke-virtual {p0}, Lps;->h()Lzy2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfr5;->k:Lps;

    .line 2
    .line 3
    invoke-virtual {p0}, Lps;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Lju0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj0;->j:Lju0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lnh5;->o(Lgw2;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lpj0;->i:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, Lfr5;->B()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s(Lzy2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfr5;->k:Lps;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lps;->s(Lzy2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/lang/Object;Lh23;)Lh23;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lfr5;->y(Lh23;)Lh23;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final v(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final w(Ljava/lang/Object;Lps;Lp65;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lfr5;->z(Lp65;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Lh23;)Lh23;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract z(Lp65;)V
.end method
