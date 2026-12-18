.class public final synthetic Lt12;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lxq1;

.field public final synthetic Y:Lf63;

.field public final synthetic Z:Z

.field public final synthetic d0:Lr12;

.field public final synthetic e0:Llj4;

.field public final synthetic f0:Lbi0;

.field public final synthetic g0:I

.field public final synthetic h0:B


# direct methods
.method public synthetic constructor <init>(Lxq1;Lf63;ZLr12;Llj4;Lbi0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt12;->X:Lxq1;

    .line 5
    .line 6
    iput-object p2, p0, Lt12;->Y:Lf63;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt12;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lt12;->d0:Lr12;

    .line 11
    .line 12
    iput-object p5, p0, Lt12;->e0:Llj4;

    .line 13
    .line 14
    iput-object p6, p0, Lt12;->f0:Lbi0;

    .line 15
    .line 16
    iput p7, p0, Lt12;->g0:I

    .line 17
    .line 18
    iput-byte p8, p0, Lt12;->h0:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lt12;->g0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lt12;->X:Lxq1;

    .line 18
    .line 19
    iget-object v1, p0, Lt12;->Y:Lf63;

    .line 20
    .line 21
    iget-boolean v2, p0, Lt12;->Z:Z

    .line 22
    .line 23
    iget-object v3, p0, Lt12;->d0:Lr12;

    .line 24
    .line 25
    iget-object v4, p0, Lt12;->e0:Llj4;

    .line 26
    .line 27
    iget-object v5, p0, Lt12;->f0:Lbi0;

    .line 28
    .line 29
    iget-byte v8, p0, Lt12;->h0:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lxp5;->c(Lxq1;Lf63;ZLr12;Llj4;Lbi0;Lrs1;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lae5;->a:Lae5;

    .line 35
    .line 36
    return-object p0
.end method
