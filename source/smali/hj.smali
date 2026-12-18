.class public final Lhj;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic a:Lbv2;


# direct methods
.method public constructor <init>(Lbv2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj;->a:Lbv2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhj;->a:Lbv2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbv2;->n(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhj;->a:Lbv2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbv2;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhj;->a:Lbv2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbv2;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhj;->a:Lbv2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbv2;->m(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
