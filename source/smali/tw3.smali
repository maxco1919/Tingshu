.class public final synthetic Ltw3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lf63;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic d0:Z

.field public final synthetic e0:F


# direct methods
.method public synthetic constructor <init>(Lf63;JJIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltw3;->X:Lf63;

    .line 5
    .line 6
    iput-wide p2, p0, Ltw3;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Ltw3;->Z:J

    .line 9
    .line 10
    iput-boolean p6, p0, Ltw3;->d0:Z

    .line 11
    .line 12
    iput p7, p0, Ltw3;->e0:F

    .line 13
    .line 14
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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lts2;->Q(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Ltw3;->X:Lf63;

    .line 15
    .line 16
    iget-wide v1, p0, Ltw3;->Y:J

    .line 17
    .line 18
    iget-wide v3, p0, Ltw3;->Z:J

    .line 19
    .line 20
    iget-boolean v5, p0, Ltw3;->d0:Z

    .line 21
    .line 22
    iget v6, p0, Ltw3;->e0:F

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Lyw3;->c(Lf63;JJIFLrs1;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lae5;->a:Lae5;

    .line 28
    .line 29
    return-object p0
.end method
