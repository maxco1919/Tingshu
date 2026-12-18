.class public final Lqd1;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:Lnp4;

.field public final synthetic f0:Lu4;

.field public final synthetic g0:J

.field public final synthetic h0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnp4;Lu4;JLjava/lang/String;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqd1;->e0:Lnp4;

    .line 2
    .line 3
    iput-object p2, p0, Lqd1;->f0:Lu4;

    .line 4
    .line 5
    iput-wide p3, p0, Lqd1;->g0:J

    .line 6
    .line 7
    iput-object p5, p0, Lqd1;->h0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 7

    .line 1
    new-instance v0, Lqd1;

    .line 2
    .line 3
    iget-wide v3, p0, Lqd1;->g0:J

    .line 4
    .line 5
    iget-object v5, p0, Lqd1;->h0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lqd1;->e0:Lnp4;

    .line 8
    .line 9
    iget-object v2, p0, Lqd1;->f0:Lu4;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lqd1;-><init>(Lnp4;Lu4;JLjava/lang/String;Lxn0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljp0;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lqd1;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqd1;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqd1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqd1;->e0:Lnp4;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqd1;->h0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iget-wide v3, p0, Lqd1;->g0:J

    .line 17
    .line 18
    cmp-long v1, v3, v1

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x1f4

    .line 33
    .line 34
    if-gt v1, v2, :cond_0

    .line 35
    .line 36
    new-instance v1, Lzl2;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, v2, v3, v4, v0}, Lzl2;-><init>(BJLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lqd1;->f0:Lu4;

    .line 43
    .line 44
    const-string v0, "comment-mobile/v1/create"

    .line 45
    .line 46
    invoke-virtual {p1, p0, v0, v1}, Lnp4;->a(Lu4;Ljava/lang/String;Lzq1;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lae5;->a:Lae5;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    const-string p0, "Failed requirement."

    .line 53
    .line 54
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method
