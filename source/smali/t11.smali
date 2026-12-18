.class public final synthetic Lt11;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/util/Map;

.field public final synthetic Z:Lpj1;

.field public final synthetic d0:Lqj1;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/Map;Lpj1;Lqj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lt11;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lt11;->Y:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lt11;->Z:Lpj1;

    .line 9
    .line 10
    iput-object p4, p0, Lt11;->d0:Lqj1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt11;->X:Z

    .line 2
    .line 3
    iget-object v1, p0, Lt11;->Y:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lt11;->Z:Lpj1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, v2, Lpj1;->a:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v2, v2, Lpj1;->a:J

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lt11;->d0:Lqj1;

    .line 26
    .line 27
    iget-wide v2, p0, Lqj1;->a:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p0, Lae5;->a:Lae5;

    .line 37
    .line 38
    return-object p0
.end method
