.class public final Lmg1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lfj5;
.implements Lcs3;


# instance fields
.field public X:Lfj5;

.field public Y:Lmg1;


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 p0, 0x2710

    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    invoke-static {}, Lr13;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    check-cast p2, Lmg1;

    .line 21
    .line 22
    iput-object p2, p0, Lmg1;->Y:Lmg1;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_3
    check-cast p2, Lfj5;

    .line 26
    .line 27
    iput-object p2, p0, Lmg1;->X:Lfj5;

    .line 28
    .line 29
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmg1;->Y:Lmg1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmg1;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(JJLjp1;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmg1;->X:Lfj5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p0 .. p6}, Lfj5;->c(JJLjp1;Landroid/media/MediaFormat;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmg1;->Y:Lmg1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmg1;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
