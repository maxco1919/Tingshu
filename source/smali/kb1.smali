.class public final Lkb1;
.super Lda2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final m:Ljb1;


# direct methods
.method public constructor <init>(Ldk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljb1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljb1;-><init>(Ldk;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkb1;->m:Ljb1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final R([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    invoke-static {}, Lva1;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p0, p0, Lkb1;->m:Ljb1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljb1;->R([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h0(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lva1;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lkb1;->m:Ljb1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljb1;->h0(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i0(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lva1;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lkb1;->m:Ljb1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Ljb1;->o:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljb1;->i0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
