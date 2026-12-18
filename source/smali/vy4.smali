.class public final Lvy4;
.super Ll82;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public r0:Lpc5;

.field public s0:Loo5;


# virtual methods
.method public final K0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lwv;->a0(Lly0;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Loo5;->w:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Lf74;->e(Landroid/view/View;)Loo5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Loo5;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvy4;->r0:Lpc5;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Loo5;->c:Lzg;

    .line 20
    .line 21
    iget-object v2, p0, Ll82;->q0:Lgn5;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iput-object v0, p0, Ll82;->q0:Lgn5;

    .line 30
    .line 31
    invoke-virtual {p0}, Ll82;->T0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v1, p0, Lvy4;->s0:Loo5;

    .line 35
    .line 36
    invoke-super {p0}, Lg82;->K0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final L0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lwv;->a0(Lly0;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvy4;->s0:Loo5;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Loo5;->u:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Loo5;->u:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lik5;->a:Ljava/lang/reflect/Field;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lck5;->c(Landroid/view/View;Lbh3;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lon5;->a(Landroid/view/View;Loe0;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Loo5;->v:Li82;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lg82;->L0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
