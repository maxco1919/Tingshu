.class public final Lnk;
.super Lyn0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public d0:Landroid/content/Context;

.field public e0:Lpa3;

.field public f0:Landroid/content/SharedPreferences;

.field public g0:Lve5;

.field public h0:Lof5;

.field public i0:Lo24;

.field public j0:Z

.field public k0:J

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lsk;

.field public n0:I


# direct methods
.method public constructor <init>(Lsk;Lyn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnk;->m0:Lsk;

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
    iput-object p1, p0, Lnk;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnk;->n0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnk;->n0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lnk;->m0:Lsk;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lsk;->d(Landroid/content/Context;ZLyn0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
