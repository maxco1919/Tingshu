.class public final Lqa3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lt70;
.implements Ltl5;


# instance fields
.field public final X:Lu70;

.field public final synthetic Y:Lra3;


# direct methods
.method public constructor <init>(Lra3;Lu70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa3;->Y:Lra3;

    .line 5
    .line 6
    iput-object p2, p0, Lqa3;->X:Lu70;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lie4;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqa3;->X:Lu70;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lu70;->a(Lie4;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqa3;->X:Lu70;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu70;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/Object;Lpr1;)Lx20;
    .locals 1

    .line 1
    check-cast p1, Lae5;

    .line 2
    .line 3
    new-instance p2, Lc4;

    .line 4
    .line 5
    iget-object v0, p0, Lqa3;->Y:Lra3;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lc4;-><init>(Lra3;Lqa3;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqa3;->X:Lu70;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lu70;->H(Ljava/lang/Object;Lpr1;)Lx20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lra3;->i0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final s()Lyo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa3;->X:Lu70;

    .line 2
    .line 3
    iget-object p0, p0, Lu70;->e0:Lyo0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final v(Ljava/lang/Object;Lpr1;)V
    .locals 2

    .line 1
    sget-object p1, Lra3;->i0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lqa3;->Y:Lra3;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ldm1;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Ldm1;-><init>(Lra3;Lqa3;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lqa3;->X:Lu70;

    .line 15
    .line 16
    iget p2, p0, Lm41;->Z:I

    .line 17
    .line 18
    new-instance v0, Lc4;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p1, v1}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lae5;->a:Lae5;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0}, Lu70;->E(Ljava/lang/Object;ILpr1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final y(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqa3;->X:Lu70;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu70;->y(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqa3;->X:Lu70;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu70;->z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
