.class public final synthetic Lmd0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:J

.field public final synthetic f0:J


# direct methods
.method public synthetic constructor <init>(IJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmd0;->X:I

    .line 5
    .line 6
    iput-wide p2, p0, Lmd0;->Y:J

    .line 7
    .line 8
    iput-object p8, p0, Lmd0;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p9, p0, Lmd0;->d0:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p4, p0, Lmd0;->e0:J

    .line 13
    .line 14
    iput-wide p6, p0, Lmd0;->f0:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lmd0;->X:I

    .line 2
    .line 3
    iget-wide v1, p0, Lmd0;->Y:J

    .line 4
    .line 5
    iget-object v3, p0, Lmd0;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lmd0;->d0:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Lmd0;->e0:J

    .line 10
    .line 11
    iget-wide v7, p0, Lmd0;->f0:J

    .line 12
    .line 13
    check-cast p1, Ls84;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p0, "UPDATE sync_outbox SET attempts=?,nextAt=? WHERE owner=? AND kind=? AND id=? AND revision=?"

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x1

    .line 25
    int-to-long v9, v0

    .line 26
    :try_start_0
    invoke-interface {p0, p1, v9, v10}, Lv84;->f(IJ)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-interface {p0, p1, v1, v2}, Lv84;->f(IJ)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-interface {p0, p1, v3}, Lv84;->x(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-interface {p0, p1, v4}, Lv84;->x(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-interface {p0, p1, v5, v6}, Lv84;->f(IJ)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    invoke-interface {p0, p1, v7, v8}, Lv84;->f(IJ)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lv84;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lae5;->a:Lae5;

    .line 56
    .line 57
    return-object p0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
