.class public final Lkd0;
.super Lyn0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public d0:Lqd0;

.field public e0:Lsd0;

.field public f0:Lgy4;

.field public g0:J

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Lqd0;

.field public j0:I


# direct methods
.method public constructor <init>(Lqd0;Lyn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkd0;->i0:Lqd0;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lkd0;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkd0;->j0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkd0;->j0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lkd0;->i0:Lqd0;

    .line 14
    .line 15
    invoke-static {v2, p1, v0, v1, p0}, Lqd0;->i(Lqd0;Lsd0;JLyn0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
