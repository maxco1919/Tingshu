.class public final synthetic Lkx2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqx2;
.implements Ld23;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lkx2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    iput-wide p1, p0, Lkx2;->X:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Li12;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkx2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lux2;

    .line 4
    .line 5
    iget-wide v1, p0, Lkx2;->X:J

    .line 6
    .line 7
    iget-object p0, v0, Lux2;->c:Lfy2;

    .line 8
    .line 9
    invoke-interface {p1, p0, p2, v1, v2}, Li12;->X(Lc12;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l(Lr03;Lxz2;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Lkx2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lzy2;

    .line 4
    .line 5
    invoke-static {p3}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-wide v4, p0, Lkx2;->X:J

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    move-object v1, p2

    .line 14
    invoke-virtual/range {v0 .. v5}, Lr03;->r(Lxz2;Ljava/util/List;IJ)Lej4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
