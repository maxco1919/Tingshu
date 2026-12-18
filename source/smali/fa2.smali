.class public final Lfa2;
.super Lyn0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public d0:B

.field public final synthetic e0:Lnr1;

.field public final synthetic f0:Lxn0;


# direct methods
.method public constructor <init>(Lxn0;Lyo0;Lnr1;Lxn0;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lfa2;->e0:Lnr1;

    .line 2
    .line 3
    iput-object p4, p0, Lfa2;->f0:Lxn0;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lyn0;-><init>(Lxn0;Lyo0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfa2;->d0:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iput-byte v1, p0, Lfa2;->d0:B

    .line 10
    .line 11
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "This coroutine had already completed"

    .line 16
    .line 17
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    iput-byte v2, p0, Lfa2;->d0:B

    .line 23
    .line 24
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lfa2;->e0:Lnr1;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Leb5;->l(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lfa2;->f0:Lxn0;

    .line 36
    .line 37
    invoke-interface {p1, v0, p0}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
