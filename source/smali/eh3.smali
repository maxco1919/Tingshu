.class public final Leh3;
.super Lhc3;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final h:Lfh3;

.field public i:Z


# direct methods
.method public constructor <init>(Lfh3;Lgh3;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lfh3;->b:Z

    .line 2
    .line 3
    invoke-direct {p0, p2, v0}, Lhc3;-><init>(Llc3;Z)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Leh3;->h:Lfh3;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Leh3;->i:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Leh3;->h:Lfh3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfh3;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Leh3;->h:Lfh3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfh3;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lfc3;)V
    .locals 1

    .line 1
    new-instance v0, Ldr;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ldr;-><init>(Lfc3;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leh3;->h:Lfh3;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lfh3;->c(Ldr;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lfc3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldr;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ldr;-><init>(Lfc3;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Leh3;->h:Lfh3;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lfh3;->d(Ldr;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leh3;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Leh3;->h:Lfh3;

    .line 6
    .line 7
    iget-boolean p1, p1, Lfh3;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lhc3;->g(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
