.class public final Lu53;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public synthetic e0:F

.field public final synthetic f0:Lzq1;


# direct methods
.method public constructor <init>(Lzq1;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu53;->f0:Lzq1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljp0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Lxn0;

    .line 10
    .line 11
    new-instance p2, Lu53;

    .line 12
    .line 13
    iget-object p0, p0, Lu53;->f0:Lzq1;

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lu53;-><init>(Lzq1;Lxn0;)V

    .line 16
    .line 17
    .line 18
    iput p1, p2, Lu53;->e0:F

    .line 19
    .line 20
    sget-object p0, Lae5;->a:Lae5;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lu53;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lu53;->e0:F

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lu53;->f0:Lzq1;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lae5;->a:Lae5;

    .line 17
    .line 18
    return-object p0
.end method
