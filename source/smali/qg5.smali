.class public final Lqg5;
.super Lyn0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public d0:Ls24;

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Lrg5;

.field public g0:I


# direct methods
.method public constructor <init>(Lrg5;Lyn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqg5;->f0:Lrg5;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lqg5;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqg5;->g0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqg5;->g0:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lqg5;->f0:Lrg5;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lrg5;->c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Set;Lq44;Ljava/util/Set;Lyn0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
