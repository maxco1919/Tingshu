.class public final Lk6;
.super Lmp1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final Y:Lj40;

.field public final Z:Lw20;


# direct methods
.method public constructor <init>(Lj40;Lw20;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmp1;-><init>(Lj40;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6;->Y:Lj40;

    .line 5
    .line 6
    iput-object p2, p0, Lk6;->Z:Lw20;

    .line 7
    .line 8
    invoke-interface {p2}, Lw20;->t()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lw20;->e:Llp;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p2, p0, p1}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lw20;->f:Llp;

    .line 25
    .line 26
    invoke-interface {p2, p0, p1}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmp1;->X:Lj40;

    .line 2
    .line 3
    invoke-interface {p0}, Lj40;->D()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmp1;->X:Lj40;

    .line 2
    .line 3
    invoke-interface {p0}, Lj40;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Lj40;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6;->Y:Lj40;

    .line 2
    .line 3
    return-object p0
.end method
