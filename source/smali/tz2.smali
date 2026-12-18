.class public final synthetic Ltz2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lbm;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltz2;->X:I

    .line 5
    .line 6
    iput-wide p2, p0, Ltz2;->Y:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lil2;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lyz2;

    .line 4
    .line 5
    iget v1, p0, Ltz2;->X:I

    .line 6
    .line 7
    iget-wide v2, p0, Ltz2;->Y:J

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Lyz2;-><init>(Ljava/util/List;IJ)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lz42;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
