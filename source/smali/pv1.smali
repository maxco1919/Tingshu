.class public final Lpv1;
.super Lyn0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public d0:Lu4;

.field public e0:Lqd0;

.field public f0:Lzq1;

.field public g0:Lxq1;

.field public h0:Ljava/util/List;

.field public i0:Ljava/util/Map;

.field public j0:Ljava/util/Iterator;

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lj03;

.field public m0:I


# direct methods
.method public constructor <init>(Lj03;Lyn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpv1;->l0:Lj03;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyn0;-><init>(Lxn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lpv1;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpv1;->m0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpv1;->m0:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lpv1;->l0:Lj03;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lj03;->N(Lu4;Lqd0;Ln;Lwa;Lyn0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
