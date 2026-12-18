.class public final Lge0;
.super Lyn0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public d0:Lu4;

.field public e0:Ljava/lang/String;

.field public f0:Ls24;

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/util/Iterator;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/util/Map;

.field public k0:Ljava/util/Map;

.field public l0:Ljava/util/List;

.field public m0:Ljava/util/Map;

.field public n0:Ljava/util/List;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/util/Iterator;

.field public q0:Z

.field public r0:I

.field public synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Lje0;

.field public u0:I


# direct methods
.method public constructor <init>(Lje0;Lyn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lge0;->t0:Lje0;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lge0;->s0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lge0;->u0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lge0;->u0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lge0;->t0:Lje0;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lje0;->i(Lu4;ZLyn0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
