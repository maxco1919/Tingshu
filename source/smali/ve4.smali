.class public final Lve4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:Lo62;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d0:Le74;

.field public final synthetic e0:Lxq1;


# direct methods
.method public constructor <init>(Lo62;ZZLe74;Lxq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve4;->X:Lo62;

    .line 5
    .line 6
    iput-boolean p2, p0, Lve4;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lve4;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lve4;->d0:Le74;

    .line 11
    .line 12
    iput-object p5, p0, Lve4;->e0:Lxq1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lf63;

    .line 2
    .line 3
    check-cast p2, Lrs1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lrs1;->e0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Ljj0;->a:Ltm;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    new-instance p1, Ly83;

    .line 25
    .line 26
    invoke-direct {p1}, Ly83;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v2, p1

    .line 33
    check-cast v2, Ly83;

    .line 34
    .line 35
    sget-object p1, Lc63;->b:Lc63;

    .line 36
    .line 37
    iget-object p3, p0, Lve4;->X:Lo62;

    .line 38
    .line 39
    invoke-static {p1, v2, p3}, Ll62;->a(Lf63;Lh92;Lo62;)Lf63;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lte4;

    .line 44
    .line 45
    iget-object v6, p0, Lve4;->d0:Le74;

    .line 46
    .line 47
    iget-object v7, p0, Lve4;->e0:Lxq1;

    .line 48
    .line 49
    iget-boolean v1, p0, Lve4;->Y:Z

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    iget-boolean v5, p0, Lve4;->Z:Z

    .line 54
    .line 55
    invoke-direct/range {v0 .. v7}, Lte4;-><init>(ZLy83;Lo62;ZZLe74;Lxq1;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Lf63;->d(Lf63;)Lf63;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p2, p1}, Lrs1;->q(Z)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method
