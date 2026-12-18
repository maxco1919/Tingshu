.class public final synthetic Lnx2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqx2;


# instance fields
.field public final synthetic X:Lux2;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d0:I


# direct methods
.method public synthetic constructor <init>(Lux2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnx2;->X:Lux2;

    .line 5
    .line 6
    iput p2, p0, Lnx2;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lnx2;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lnx2;->d0:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Li12;I)V
    .locals 6

    .line 1
    iget v5, p0, Lnx2;->d0:I

    .line 2
    .line 3
    iget-object v0, p0, Lnx2;->X:Lux2;

    .line 4
    .line 5
    iget-object v1, v0, Lux2;->c:Lfy2;

    .line 6
    .line 7
    iget v3, p0, Lnx2;->Y:I

    .line 8
    .line 9
    iget v4, p0, Lnx2;->Z:I

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move v2, p2

    .line 13
    invoke-interface/range {v0 .. v5}, Li12;->x0(Lc12;IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
