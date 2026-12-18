.class public final synthetic Lpx4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Ls24;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lgi;

.field public final synthetic d0:Lqi;

.field public final synthetic e0:Lli;

.field public final synthetic f0:F

.field public final synthetic g0:Lzq1;


# direct methods
.method public synthetic constructor <init>(Ls24;Ljava/lang/Object;Lgi;Lqi;Lli;FLzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpx4;->X:Ls24;

    .line 5
    .line 6
    iput-object p2, p0, Lpx4;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpx4;->Z:Lgi;

    .line 9
    .line 10
    iput-object p4, p0, Lpx4;->d0:Lqi;

    .line 11
    .line 12
    iput-object p5, p0, Lpx4;->e0:Lli;

    .line 13
    .line 14
    iput p6, p0, Lpx4;->f0:F

    .line 15
    .line 16
    iput-object p7, p0, Lpx4;->g0:Lzq1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v0, Lji;

    .line 8
    .line 9
    iget-object p1, p0, Lpx4;->Z:Lgi;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Lgi;->c()Lcb5;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Lgi;->g()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Lqx4;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v10, p0, Lpx4;->e0:Lli;

    .line 24
    .line 25
    invoke-direct {v9, v10, v1}, Lqx4;-><init>(Lli;B)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lpx4;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Lpx4;->d0:Lqi;

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    invoke-direct/range {v0 .. v9}, Lji;-><init>(Ljava/lang/Object;Lcb5;Lqi;JLjava/lang/Object;JLxq1;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lpx4;->f0:F

    .line 37
    .line 38
    iget-object v6, p0, Lpx4;->g0:Lzq1;

    .line 39
    .line 40
    move-wide v1, v4

    .line 41
    move-object v5, v10

    .line 42
    move-object v4, p1

    .line 43
    invoke-static/range {v0 .. v6}, Lp84;->k(Lji;JFLgi;Lli;Lzq1;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lpx4;->X:Ls24;

    .line 47
    .line 48
    iput-object v0, p0, Ls24;->X:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p0, Lae5;->a:Lae5;

    .line 51
    .line 52
    return-object p0
.end method
