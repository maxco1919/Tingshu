.class public final Ltf2;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:Luf2;

.field public final synthetic f0:I


# direct methods
.method public constructor <init>(Luf2;ILxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf2;->e0:Luf2;

    .line 2
    .line 3
    iput p2, p0, Ltf2;->f0:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 1

    .line 1
    new-instance p2, Ltf2;

    .line 2
    .line 3
    iget-object v0, p0, Ltf2;->e0:Luf2;

    .line 4
    .line 5
    iget p0, p0, Ltf2;->f0:I

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Ltf2;-><init>(Luf2;ILxn0;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p2, p1}, Ltf2;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltf2;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltf2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltf2;->e0:Luf2;

    .line 5
    .line 6
    iget-object v0, p1, Luf2;->d:Lnf2;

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
    iget p0, p0, Ltf2;->f0:I

    .line 16
    .line 17
    if-ne v1, p0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lnf2;->c:Lcm3;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcm3;->g()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, p1, Luf2;->m:Li60;

    .line 28
    .line 29
    invoke-virtual {v1}, Li60;->h()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Li60;->b:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, p0, v1}, Lnf2;->a(II)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Lnf2;->e:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p0, p1, Luf2;->j:Lce2;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lce2;->k()V

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object p0, Lae5;->a:Lae5;

    .line 48
    .line 49
    return-object p0
.end method
