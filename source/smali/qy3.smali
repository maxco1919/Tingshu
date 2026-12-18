.class public final synthetic Lqy3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lxy3;

.field public final synthetic Y:Lhz3;

.field public final synthetic Z:Z

.field public final synthetic d0:Lf63;

.field public final synthetic e0:J

.field public final synthetic f0:J

.field public final synthetic g0:F


# direct methods
.method public synthetic constructor <init>(Lxy3;Lhz3;ZLf63;JJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqy3;->X:Lxy3;

    .line 5
    .line 6
    iput-object p2, p0, Lqy3;->Y:Lhz3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqy3;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqy3;->d0:Lf63;

    .line 11
    .line 12
    iput-wide p5, p0, Lqy3;->e0:J

    .line 13
    .line 14
    iput-wide p7, p0, Lqy3;->f0:J

    .line 15
    .line 16
    iput p9, p0, Lqy3;->g0:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lts2;->Q(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lqy3;->X:Lxy3;

    .line 17
    .line 18
    iget-object v1, p0, Lqy3;->Y:Lhz3;

    .line 19
    .line 20
    iget-boolean v2, p0, Lqy3;->Z:Z

    .line 21
    .line 22
    iget-object v3, p0, Lqy3;->d0:Lf63;

    .line 23
    .line 24
    iget-wide v4, p0, Lqy3;->e0:J

    .line 25
    .line 26
    iget-wide v6, p0, Lqy3;->f0:J

    .line 27
    .line 28
    iget v8, p0, Lqy3;->g0:F

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Lxy3;->a(Lhz3;ZLf63;JJFLrs1;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lae5;->a:Lae5;

    .line 34
    .line 35
    return-object p0
.end method
