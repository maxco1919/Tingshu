.class public final Lvm3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lbl0;


# instance fields
.field public final X:Lu84;

.field public final Y:Ljava/lang/String;

.field public final Z:Lnr1;

.field public final d0:Liy4;


# direct methods
.method public constructor <init>(Lu84;Ljava/lang/String;Lnr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvm3;->X:Lu84;

    .line 5
    .line 6
    iput-object p2, p0, Lvm3;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvm3;->Z:Lnr1;

    .line 9
    .line 10
    new-instance p1, Ln32;

    .line 11
    .line 12
    const/16 p2, 0x12

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Liy4;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Liy4;-><init>(Lxq1;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lvm3;->d0:Liy4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvm3;->d0:Liy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Liy4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ls84;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final q(ZLnr1;Lyn0;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p3}, Lxn0;->s()Lyo0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lum3;->Y:Lub2;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lyo0;->V(Lxo0;)Lwo0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lum3;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lum3;->X:Ltm3;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p1, p3}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p1, Ltm3;

    .line 28
    .line 29
    iget-object v1, p0, Lvm3;->d0:Liy4;

    .line 30
    .line 31
    invoke-virtual {v1}, Liy4;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ls84;

    .line 36
    .line 37
    iget-object p0, p0, Lvm3;->Z:Lnr1;

    .line 38
    .line 39
    invoke-direct {p1, p0, v1}, Ltm3;-><init>(Lnr1;Ls84;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lum3;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lum3;-><init>(Ltm3;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lhs2;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-direct {v1, p2, p1, v0, v2}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1, p3}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
