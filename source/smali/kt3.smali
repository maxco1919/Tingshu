.class public final synthetic Lkt3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:Lr24;

.field public final synthetic Y:Llt3;

.field public final synthetic Z:La92;

.field public final synthetic d0:J

.field public final synthetic e0:J


# direct methods
.method public synthetic constructor <init>(Lr24;Llt3;La92;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkt3;->X:Lr24;

    .line 5
    .line 6
    iput-object p2, p0, Lkt3;->Y:Llt3;

    .line 7
    .line 8
    iput-object p3, p0, Lkt3;->Z:La92;

    .line 9
    .line 10
    iput-wide p4, p0, Lkt3;->d0:J

    .line 11
    .line 12
    iput-wide p6, p0, Lkt3;->e0:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkt3;->Y:Llt3;

    .line 2
    .line 3
    iget-object v1, v0, Llt3;->u0:Lpt3;

    .line 4
    .line 5
    iget-object v5, v0, Llt3;->v0:Lkd2;

    .line 6
    .line 7
    iget-object v2, p0, Lkt3;->Z:La92;

    .line 8
    .line 9
    iget-wide v3, p0, Lkt3;->d0:J

    .line 10
    .line 11
    iget-wide v6, p0, Lkt3;->e0:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v7}, Lpt3;->v(La92;JLkd2;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lkt3;->X:Lr24;

    .line 18
    .line 19
    iput-wide v0, p0, Lr24;->X:J

    .line 20
    .line 21
    sget-object p0, Lae5;->a:Lae5;

    .line 22
    .line 23
    return-object p0
.end method
