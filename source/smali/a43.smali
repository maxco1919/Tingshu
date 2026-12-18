.class public final La43;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lbh1;


# instance fields
.field public final a:Lbh1;

.field public final b:Lh85;


# direct methods
.method public constructor <init>(Lbh1;Lh85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La43;->a:Lbh1;

    .line 5
    .line 6
    iput-object p2, p0, La43;->b:Lh85;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lbh1;->a(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(JJJLjava/util/List;[Lmv2;)V
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Lbh1;->b(JJJLjava/util/List;[Lmv2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Lh85;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->b:Lh85;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0}, Lbh1;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(JLzb0;Ljava/util/List;)Z
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lbh1;->e(JLzb0;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, La43;->u(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, La43;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, La43;

    .line 13
    .line 14
    iget-object p0, p0, La43;->b:Lh85;

    .line 15
    .line 16
    iget-object p1, p1, La43;->b:Lh85;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lh85;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbh1;->f(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(I)Ljp1;
    .locals 1

    .line 1
    iget-object v0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbh1;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, La43;->b:Lh85;

    .line 8
    .line 9
    iget-object p0, p0, Lh85;->d:[Ljp1;

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0}, Lbh1;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, La43;->b:Lh85;

    .line 10
    .line 11
    invoke-virtual {p0}, Lh85;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i(I)I
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbh1;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(JLjava/util/List;)I
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lbh1;->j(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0}, Lbh1;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0}, Lbh1;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0}, Lbh1;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Ljp1;
    .locals 1

    .line 1
    iget-object v0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {v0}, Lbh1;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, La43;->b:Lh85;

    .line 8
    .line 9
    iget-object p0, p0, Lh85;->d:[Ljp1;

    .line 10
    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    return-object p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0}, Lbh1;->n()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lbh1;->o(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(F)V
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbh1;->p(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0}, Lbh1;->q()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0}, Lbh1;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0}, Lbh1;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(I)I
    .locals 0

    .line 1
    iget-object p0, p0, La43;->a:Lbh1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbh1;->t(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, La43;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, La43;

    .line 12
    .line 13
    iget-object p0, p0, La43;->a:Lbh1;

    .line 14
    .line 15
    iget-object p1, p1, La43;->a:Lbh1;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
