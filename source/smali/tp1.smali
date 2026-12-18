.class public final Ltp1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrr3;


# instance fields
.field public final synthetic X:Lcr3;


# direct methods
.method public constructor <init>(Lcr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltp1;->X:Lcr3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(Ltr3;Lqr3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltp1;->X:Lcr3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcr3;->e:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lcr3;->h:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p0, p1, p2, p2}, Lcr3;->Y1(Lel4;ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltp1;->X:Lcr3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcr3;->o:Z

    .line 5
    .line 6
    return-void
.end method

.method public final g(Lsr3;Lsr3;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Ltp1;->X:Lcr3;

    .line 2
    .line 3
    iput p3, p0, Lcr3;->m:I

    .line 4
    .line 5
    iget-wide p2, p2, Lsr3;->f:J

    .line 6
    .line 7
    iput-wide p2, p0, Lcr3;->n:J

    .line 8
    .line 9
    iget-object p2, p0, Lcr3;->j:Lyp;

    .line 10
    .line 11
    iget-wide v0, p1, Lsr3;->f:J

    .line 12
    .line 13
    iget-wide v2, p1, Lsr3;->g:J

    .line 14
    .line 15
    iget-object p1, p2, Lyp;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lc5;

    .line 18
    .line 19
    iput-wide v0, p1, Lc5;->X:J

    .line 20
    .line 21
    iget-object p1, p2, Lyp;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lc5;

    .line 24
    .line 25
    iput-wide v0, p1, Lc5;->X:J

    .line 26
    .line 27
    iget-object p1, p2, Lyp;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lc5;

    .line 30
    .line 31
    iput-wide v2, p1, Lc5;->X:J

    .line 32
    .line 33
    iget-object p1, p2, Lyp;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lc5;

    .line 36
    .line 37
    iput-wide v2, p1, Lc5;->X:J

    .line 38
    .line 39
    iget-object p1, p2, Lyp;->e0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lc5;

    .line 42
    .line 43
    const-wide/16 p2, 0x0

    .line 44
    .line 45
    iput-wide p2, p1, Lc5;->X:J

    .line 46
    .line 47
    new-instance p1, Lyp;

    .line 48
    .line 49
    iget-object p2, p0, Lcr3;->i:Ltr3;

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lyp;-><init>(Ltr3;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcr3;->j:Lyp;

    .line 55
    .line 56
    return-void
.end method

.method public final n(Ll43;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltp1;->X:Lcr3;

    .line 2
    .line 3
    iput-object p1, p0, Lcr3;->k:Ll43;

    .line 4
    .line 5
    return-void
.end method

.method public final o(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltp1;->X:Lcr3;

    .line 2
    .line 3
    iput p1, p0, Lcr3;->l:I

    .line 4
    .line 5
    return-void
.end method
