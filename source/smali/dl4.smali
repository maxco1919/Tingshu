.class public final Ldl4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public A:Lm52;

.field public B:Lp65;

.field public C:Lw85;

.field public D:Lez2;

.field public E:Lez2;

.field public F:I

.field public G:I

.field public H:I

.field public I:Ljava/lang/Long;

.field public J:Lcl4;

.field public K:Lcl4;

.field public L:Lcl4;

.field public M:Lcl4;

.field public N:Lcl4;

.field public O:Z

.field public P:I

.field public Q:J

.field public a:Lpr3;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Lqq3;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public m:Lvq3;

.field public n:Lq85;

.field public o:Lhn;

.field public p:I

.field public q:F

.field public r:F

.field public s:Luj5;

.field public t:Leq0;

.field public u:Loz0;

.field public v:I

.field public w:Z

.field public x:Ldm4;

.field public y:Z

.field public z:Ll43;


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, -0x1

    .line 4
    if-ne p1, v2, :cond_0

    .line 5
    .line 6
    move v3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, v0

    .line 9
    :goto_0
    if-ne p2, v2, :cond_1

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v2, v0

    .line 14
    :goto_1
    if-ne v3, v2, :cond_2

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_2
    invoke-static {v0}, Lm04;->N(Z)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Ldl4;->G:I

    .line 21
    .line 22
    iput p2, p0, Ldl4;->H:I

    .line 23
    .line 24
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lm04;->N(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Ldl4;->v:I

    .line 10
    .line 11
    return-void
.end method

.method public final c(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v1, p1, v1

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Lm04;->N(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget v0, p0, Ldl4;->q:F

    .line 23
    .line 24
    :goto_1
    iput v0, p0, Ldl4;->r:F

    .line 25
    .line 26
    iput p1, p0, Ldl4;->q:F

    .line 27
    .line 28
    return-void
.end method
