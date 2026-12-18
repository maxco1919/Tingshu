.class public final synthetic Lq13;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpm0;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq13;->X:I

    .line 5
    .line 6
    iput p2, p0, Lq13;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lq13;->Z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lq13;->Z:I

    .line 2
    .line 3
    check-cast p1, Lfs3;

    .line 4
    .line 5
    iget v1, p0, Lq13;->X:I

    .line 6
    .line 7
    iget p0, p0, Lq13;->Y:I

    .line 8
    .line 9
    invoke-virtual {p1, v1, p0, v0}, Lfs3;->x0(III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
