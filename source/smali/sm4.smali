.class public final synthetic Lsm4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lvm4;

.field public final synthetic Y:Ly83;

.field public final synthetic Z:Lf63;

.field public final synthetic d0:Lpm4;

.field public final synthetic e0:Z

.field public final synthetic f0:J


# direct methods
.method public synthetic constructor <init>(Lvm4;Ly83;Lf63;Lpm4;ZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm4;->X:Lvm4;

    .line 5
    .line 6
    iput-object p2, p0, Lsm4;->Y:Ly83;

    .line 7
    .line 8
    iput-object p3, p0, Lsm4;->Z:Lf63;

    .line 9
    .line 10
    iput-object p4, p0, Lsm4;->d0:Lpm4;

    .line 11
    .line 12
    iput-boolean p5, p0, Lsm4;->e0:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lsm4;->f0:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lts2;->Q(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lsm4;->X:Lvm4;

    .line 17
    .line 18
    iget-object v1, p0, Lsm4;->Y:Ly83;

    .line 19
    .line 20
    iget-object v2, p0, Lsm4;->Z:Lf63;

    .line 21
    .line 22
    iget-object v3, p0, Lsm4;->d0:Lpm4;

    .line 23
    .line 24
    iget-boolean v4, p0, Lsm4;->e0:Z

    .line 25
    .line 26
    iget-wide v5, p0, Lsm4;->f0:J

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v8}, Lvm4;->a(Ly83;Lf63;Lpm4;ZJLrs1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lae5;->a:Lae5;

    .line 32
    .line 33
    return-object p0
.end method
