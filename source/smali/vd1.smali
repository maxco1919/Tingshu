.class public final synthetic Lvd1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic d0:Lnp4;

.field public final synthetic e0:Lf63;

.field public final synthetic f0:Lxq1;


# direct methods
.method public synthetic constructor <init>(JZJLnp4;Lf63;Lxq1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvd1;->X:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lvd1;->Y:Z

    .line 7
    .line 8
    iput-wide p4, p0, Lvd1;->Z:J

    .line 9
    .line 10
    iput-object p6, p0, Lvd1;->d0:Lnp4;

    .line 11
    .line 12
    iput-object p7, p0, Lvd1;->e0:Lf63;

    .line 13
    .line 14
    iput-object p8, p0, Lvd1;->f0:Lxq1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x1001

    .line 10
    .line 11
    invoke-static {p1}, Lts2;->Q(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-wide v0, p0, Lvd1;->X:J

    .line 16
    .line 17
    iget-boolean v2, p0, Lvd1;->Y:Z

    .line 18
    .line 19
    iget-wide v3, p0, Lvd1;->Z:J

    .line 20
    .line 21
    iget-object v5, p0, Lvd1;->d0:Lnp4;

    .line 22
    .line 23
    iget-object v6, p0, Lvd1;->e0:Lf63;

    .line 24
    .line 25
    iget-object v7, p0, Lvd1;->f0:Lxq1;

    .line 26
    .line 27
    invoke-static/range {v0 .. v9}, Ln74;->h(JZJLnp4;Lf63;Lxq1;Lrs1;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lae5;->a:Lae5;

    .line 31
    .line 32
    return-object p0
.end method
