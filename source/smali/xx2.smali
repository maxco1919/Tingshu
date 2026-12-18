.class public final synthetic Lxx2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrl2;
.implements Lsl2;


# instance fields
.field public final synthetic X:Lay2;


# direct methods
.method public synthetic constructor <init>(Lay2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx2;->X:Lay2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lrr3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx2;->X:Lay2;

    .line 4
    .line 5
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 6
    .line 7
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbs3;

    .line 10
    .line 11
    iget-object p0, p0, Lbs3;->B:Lez2;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lrr3;->F(Lez2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i(Ljava/lang/Object;Lnk1;)V
    .locals 1

    .line 1
    check-cast p1, Lrr3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx2;->X:Lay2;

    .line 4
    .line 5
    iget-object p0, p0, Lay2;->b:Llw2;

    .line 6
    .line 7
    new-instance v0, Lqr3;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lqr3;-><init>(Lnk1;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lrr3;->B(Ltr3;Lqr3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
