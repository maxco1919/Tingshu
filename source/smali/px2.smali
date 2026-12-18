.class public final synthetic Lpx2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqx2;


# instance fields
.field public final synthetic X:Lux2;

.field public final synthetic Y:Lzy2;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Lux2;Lzy2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpx2;->X:Lux2;

    .line 5
    .line 6
    iput-object p2, p0, Lpx2;->Y:Lzy2;

    .line 7
    .line 8
    iput-wide p3, p0, Lpx2;->Z:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Li12;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpx2;->X:Lux2;

    .line 2
    .line 3
    iget-object v2, v0, Lux2;->c:Lfy2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lux2;->m1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v3, p0, Lpx2;->Y:Lzy2;

    .line 11
    .line 12
    invoke-virtual {v3, v0, v1}, Lzy2;->b(IZ)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-wide v5, p0, Lpx2;->Z:J

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move v3, p2

    .line 20
    invoke-interface/range {v1 .. v6}, Li12;->l(Lc12;ILandroid/os/Bundle;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
