.class public final Lkc;
.super Lyn0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public d0:J

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Lnc;

.field public g0:I


# direct methods
.method public constructor <init>(Lnc;Lyn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc;->f0:Lnc;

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
    iput-object p1, p0, Lkc;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkc;->g0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkc;->g0:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lkc;->f0:Lnc;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lnc;->b(JLdd4;Lyn0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
