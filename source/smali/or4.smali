.class public final Lor4;
.super Lrp1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic b:Lpd4;

.field public final synthetic c:Lc5;


# direct methods
.method public constructor <init>(Lc5;Lpd4;Lpd4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lor4;->c:Lc5;

    .line 2
    .line 3
    iput-object p3, p0, Lor4;->b:Lpd4;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lrp1;-><init>(Lpd4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(J)Lod4;
    .locals 8

    .line 1
    iget-object v0, p0, Lor4;->b:Lpd4;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lpd4;->e(J)Lod4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lod4;

    .line 8
    .line 9
    new-instance v0, Lrd4;

    .line 10
    .line 11
    iget-object v1, p1, Lod4;->a:Lrd4;

    .line 12
    .line 13
    iget-wide v2, v1, Lrd4;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Lrd4;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Lor4;->c:Lc5;

    .line 18
    .line 19
    iget-wide v6, p0, Lc5;->X:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lrd4;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lrd4;

    .line 26
    .line 27
    iget-object p1, p1, Lod4;->b:Lrd4;

    .line 28
    .line 29
    iget-wide v1, p1, Lrd4;->a:J

    .line 30
    .line 31
    iget-wide v3, p1, Lrd4;->b:J

    .line 32
    .line 33
    add-long/2addr v3, v6

    .line 34
    invoke-direct {p0, v1, v2, v3, v4}, Lrd4;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p0}, Lod4;-><init>(Lrd4;Lrd4;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
