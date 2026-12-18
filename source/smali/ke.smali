.class public final Lke;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljp0;


# instance fields
.field public final X:Landroid/view/View;

.field public final Y:Le45;

.field public final Z:Ljp0;

.field public final d0:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Le45;Ljp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lke;->X:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lke;->Y:Le45;

    .line 7
    .line 8
    iput-object p3, p0, Lke;->Z:Ljp0;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lke;->d0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lhi2;Lyn0;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lje;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lje;

    .line 7
    .line 8
    iget v1, v0, Lje;->f0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lje;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lje;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lje;-><init>(Lke;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lje;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lje;->f0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move p2, v2

    .line 48
    new-instance v2, Ll;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {v2, p1, p0, v1}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lm;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v4, p0, v5, v1}, Lm;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 58
    .line 59
    .line 60
    iput p2, v0, Lje;->f0:I

    .line 61
    .line 62
    new-instance v1, Ld71;

    .line 63
    .line 64
    const/4 v6, 0x7

    .line 65
    iget-object v3, p0, Lke;->d0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-direct/range {v1 .. v6}, Ld71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lca2;->i(Lnr1;Lxn0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lkp0;->X:Lkp0;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :goto_1
    invoke-static {}, Lzt0;->h()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final e()Lyo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lke;->Z:Ljp0;

    .line 2
    .line 3
    invoke-interface {p0}, Ljp0;->e()Lyo0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
