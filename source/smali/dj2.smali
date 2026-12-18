.class public final Ldj2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public a:Lqi2;

.field public b:Laj2;


# virtual methods
.method public final a(Lcj2;Lpi2;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lpi2;->a()Lqi2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldj2;->a:Lqi2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    :cond_0
    iput-object v1, p0, Ldj2;->a:Lqi2;

    .line 18
    .line 19
    iget-object v1, p0, Ldj2;->b:Laj2;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Laj2;->j(Lcj2;Lpi2;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ldj2;->a:Lqi2;

    .line 25
    .line 26
    return-void
.end method
