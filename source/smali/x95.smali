.class public final Lx95;
.super Lpc0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public M0:Lh75;


# virtual methods
.method public final V0(Lbh4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx95;->M0:Lh75;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzg4;->n(Lbh4;Lh75;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh8;->I0:Lwb;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzg4;->d(Lbh4;Lwb;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lx95;->M0:Lh75;

    .line 12
    .line 13
    sget-object v0, Lh75;->Z:Lh75;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    new-instance v0, Lsc;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Lsc;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lzg4;->g(Lbh4;Lsc;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lkb0;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p0, p1, v0}, Lkb0;-><init>(Lbh4;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lzg4;->c(Lbh4;Lzq1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
