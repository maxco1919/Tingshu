.class public final Lg25;
.super Lmy0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lak0;
.implements Ls15;


# instance fields
.field public q0:Lsw2;

.field public r0:Lzq1;

.field public s0:Lzq1;

.field public t0:Lzq1;

.field public u0:Lhr4;

.field public final v0:Lkz0;

.field public w0:Lk24;


# direct methods
.method public constructor <init>(Lsw2;Lzq1;Lzq1;Lzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmy0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg25;->q0:Lsw2;

    .line 5
    .line 6
    iput-object p2, p0, Lg25;->r0:Lzq1;

    .line 7
    .line 8
    iput-object p3, p0, Lg25;->s0:Lzq1;

    .line 9
    .line 10
    iput-object p4, p0, Lg25;->t0:Lzq1;

    .line 11
    .line 12
    new-instance p1, Lsd4;

    .line 13
    .line 14
    const/16 p2, 0xa

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Lsd4;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lbp4;->b(Lxq1;)Lkz0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lg25;->v0:Lkz0;

    .line 24
    .line 25
    sget-object p1, Lk24;->e:Lk24;

    .line 26
    .line 27
    iput-object p1, p0, Lg25;->w0:Lk24;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg25;->q0:Lsw2;

    .line 2
    .line 3
    sget-object v1, Lp75;->Z:Lp75;

    .line 4
    .line 5
    iput-object v1, v0, Lsw2;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg25;->q0:Lsw2;

    .line 2
    .line 3
    sget-object v0, Lp75;->Y:Lp75;

    .line 4
    .line 5
    iput-object v0, p0, Lsw2;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lsw2;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final P()Lr15;
    .locals 0

    .line 1
    iget-object p0, p0, Lg25;->v0:Lkz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkz0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr15;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(Ljd2;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg25;->l(Ljd2;)Lk24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lk24;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final l(Ljd2;)Lk24;
    .locals 1

    .line 1
    iget-boolean v0, p0, Le63;->n0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lg25;->w0:Lk24;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lg25;->t0:Lzq1;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk24;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lg25;->w0:Lk24;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lg25;->w0:Lk24;

    .line 22
    .line 23
    return-object p1
.end method
