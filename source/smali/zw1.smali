.class public final Lzw1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Llh1;


# instance fields
.field public final a:Llh1;

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    and-int/2addr p1, v0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Lzw1;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance p1, Lpl4;

    .line 15
    .line 16
    const-string v0, "image/heif"

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {p1, v1, v1, v0}, Lpl4;-><init>(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lzw1;->a:Llh1;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Lyw1;

    .line 26
    .line 27
    invoke-direct {p1}, Lyw1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lzw1;->a:Llh1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzw1;->a:Llh1;

    .line 2
    .line 3
    invoke-interface {p0}, Llh1;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lmh1;Lkk1;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzw1;->a:Llh1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Llh1;->b(Lmh1;Lkk1;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(Lmh1;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzw1;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    check-cast p1, Lbv0;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lqr;->F(Lbv0;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lzw1;->a:Llh1;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Llh1;->c(Lmh1;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzw1;->a:Llh1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Llh1;->d(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lnh1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzw1;->a:Llh1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llh1;->f(Lnh1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
