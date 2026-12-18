.class public final Llh2;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:Lmh2;

.field public final synthetic f0:I

.field public final synthetic g0:I


# direct methods
.method public constructor <init>(Lmh2;IILxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llh2;->e0:Lmh2;

    .line 2
    .line 3
    iput p2, p0, Llh2;->f0:I

    .line 4
    .line 5
    iput p3, p0, Llh2;->g0:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 2

    .line 1
    new-instance p2, Llh2;

    .line 2
    .line 3
    iget v0, p0, Llh2;->f0:I

    .line 4
    .line 5
    iget v1, p0, Llh2;->g0:I

    .line 6
    .line 7
    iget-object p0, p0, Llh2;->e0:Lmh2;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Llh2;-><init>(Lmh2;IILxn0;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhc4;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Llh2;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llh2;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llh2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Llh2;->e0:Lmh2;

    .line 5
    .line 6
    iget-object v0, p1, Lmh2;->e:Lnf2;

    .line 7
    .line 8
    iget-object v1, v0, Lnf2;->b:Lcm3;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcm3;->g()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    iget v3, p0, Llh2;->f0:I

    .line 16
    .line 17
    iget p0, p0, Llh2;->g0:I

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lnf2;->c:Lcm3;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcm3;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v1, p0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v1, p1, Lmh2;->n:Li60;

    .line 30
    .line 31
    invoke-virtual {v1}, Li60;->h()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Li60;->b:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0, v3, p0}, Lnf2;->a(II)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lnf2;->e:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p1, Lmh2;->k:Lce2;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lce2;->k()V

    .line 46
    .line 47
    .line 48
    :cond_2
    sget-object p0, Lae5;->a:Lae5;

    .line 49
    .line 50
    return-object p0
.end method
