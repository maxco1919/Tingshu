.class public final Lkh3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Liy4;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkh3;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Ln32;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Liy4;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Liy4;-><init>(Lxq1;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkh3;->b:Liy4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcj2;Lfh3;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcj2;->g()Lej2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lej2;->c:Lqi2;

    .line 6
    .line 7
    sget-object v2, Lqi2;->X:Lqi2;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lgh3;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Lgh3;-><init>(Lcj2;Lfh3;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Leh3;

    .line 18
    .line 19
    invoke-direct {p1, p2, v1}, Leh3;-><init>(Lfh3;Lgh3;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p2, Lfh3;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1}, Leh3;->h(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lkh3;->b()Lz02;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, p1}, Lz02;->c(Lz02;Lhc3;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lwv0;

    .line 39
    .line 40
    invoke-direct {v1, p1, p0, v0}, Lwv0;-><init>(Leh3;Lkh3;Lej2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lej2;->a(Lbj2;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lhh3;

    .line 47
    .line 48
    invoke-direct {p0, v0, v1}, Lhh3;-><init>(Lej2;Lwv0;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p2, Lfh3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b()Lz02;
    .locals 0

    .line 1
    iget-object p0, p0, Lkh3;->b:Liy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lih3;

    .line 8
    .line 9
    iget-object p0, p0, Lih3;->c:Lz02;

    .line 10
    .line 11
    return-object p0
.end method

.method public final c(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkh3;->b()Lz02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lch3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lch3;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v3}, Lz02;->e(Lch3;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkh3;->b()Lz02;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lch3;

    .line 20
    .line 21
    const v1, 0xf4240

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lch3;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Lz02;->e(Lch3;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
