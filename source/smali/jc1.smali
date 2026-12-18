.class public final Ljc1;
.super Lyn0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public d0:Lcc1;

.field public e0:Lh42;

.field public f0:Lmj3;

.field public g0:Lh8;

.field public h0:Ljava/util/List;

.field public i0:I

.field public j0:I

.field public k0:I

.field public synthetic l0:Ljava/lang/Object;

.field public m0:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ljc1;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljc1;->m0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljc1;->m0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Lts2;->P(Lcc1;Lh42;Lmj3;Lh8;Lyn0;)Lcc1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
