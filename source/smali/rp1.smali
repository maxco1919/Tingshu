.class public abstract Lrp1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpd4;


# instance fields
.field public final a:Lpd4;


# direct methods
.method public constructor <init>(Lpd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrp1;->a:Lpd4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrp1;->a:Lpd4;

    .line 2
    .line 3
    invoke-interface {p0}, Lpd4;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrp1;->a:Lpd4;

    .line 2
    .line 3
    invoke-interface {p0}, Lpd4;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e(J)Lod4;
    .locals 0

    .line 1
    iget-object p0, p0, Lrp1;->a:Lpd4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpd4;->e(J)Lod4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-object p0, p0, Lrp1;->a:Lpd4;

    .line 2
    .line 3
    invoke-interface {p0}, Lpd4;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
