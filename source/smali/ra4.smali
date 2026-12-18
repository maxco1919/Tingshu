.class public final synthetic Lra4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lnr1;

.field public final synthetic Z:Lbi0;

.field public final synthetic d0:Lnr1;

.field public final synthetic e0:Lnr1;

.field public final synthetic f0:Lgn5;

.field public final synthetic g0:Lnr1;


# direct methods
.method public synthetic constructor <init>(ILnr1;Lbi0;Lnr1;Lnr1;Lgn5;Lnr1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lra4;->X:B

    .line 5
    .line 6
    iput-object p2, p0, Lra4;->Y:Lnr1;

    .line 7
    .line 8
    iput-object p3, p0, Lra4;->Z:Lbi0;

    .line 9
    .line 10
    iput-object p4, p0, Lra4;->d0:Lnr1;

    .line 11
    .line 12
    iput-object p5, p0, Lra4;->e0:Lnr1;

    .line 13
    .line 14
    iput-object p6, p0, Lra4;->f0:Lgn5;

    .line 15
    .line 16
    iput-object p7, p0, Lra4;->g0:Lnr1;

    .line 17
    .line 18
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lts2;->Q(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-byte v0, p0, Lra4;->X:B

    .line 15
    .line 16
    iget-object v1, p0, Lra4;->Y:Lnr1;

    .line 17
    .line 18
    iget-object v2, p0, Lra4;->Z:Lbi0;

    .line 19
    .line 20
    iget-object v3, p0, Lra4;->d0:Lnr1;

    .line 21
    .line 22
    iget-object v4, p0, Lra4;->e0:Lnr1;

    .line 23
    .line 24
    iget-object v5, p0, Lra4;->f0:Lgn5;

    .line 25
    .line 26
    iget-object v6, p0, Lra4;->g0:Lnr1;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lva4;->b(ILnr1;Lbi0;Lnr1;Lnr1;Lgn5;Lnr1;Lrs1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lae5;->a:Lae5;

    .line 32
    .line 33
    return-object p0
.end method
