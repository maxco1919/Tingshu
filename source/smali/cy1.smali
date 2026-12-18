.class public abstract Lcy1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Lby1;

.field public final Z:J

.field public final d0:I

.field public final e0:J

.field public final f0:Li81;

.field public final g0:Ljava/lang/String;

.field public final h0:Ljava/lang/String;

.field public final i0:J

.field public final j0:J

.field public final k0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lby1;JIJLi81;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcy1;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcy1;->Y:Lby1;

    .line 7
    .line 8
    iput-wide p3, p0, Lcy1;->Z:J

    .line 9
    .line 10
    iput p5, p0, Lcy1;->d0:I

    .line 11
    .line 12
    iput-wide p6, p0, Lcy1;->e0:J

    .line 13
    .line 14
    iput-object p8, p0, Lcy1;->f0:Li81;

    .line 15
    .line 16
    iput-object p9, p0, Lcy1;->g0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p10, p0, Lcy1;->h0:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p11, p0, Lcy1;->i0:J

    .line 21
    .line 22
    iput-wide p13, p0, Lcy1;->j0:J

    .line 23
    .line 24
    iput-boolean p15, p0, Lcy1;->k0:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcy1;->e0:J

    .line 8
    .line 9
    cmp-long p0, v2, v0

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    cmp-long p0, v2, p0

    .line 20
    .line 21
    if-gez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, -0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method
