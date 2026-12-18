.class public final Lms3;
.super Liz1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# virtual methods
.method public final T0(Lns3;)V
    .locals 1

    .line 1
    sget-object v0, Lek0;->w:Lv91;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lss2;->F(Lak0;Lpx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Los3;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lxa;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lns3;->a:Lb72;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lun;->s:Lle;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lnb;->a:Lnb;

    .line 23
    .line 24
    iget-object p0, p0, Lxa;->b:Lbb;

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Lnb;->a(Landroid/view/View;Lns3;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 2
    .line 3
    return-object p0
.end method
