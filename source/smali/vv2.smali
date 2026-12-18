.class public final Lvv2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final g:Lvv2;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Luj;

.field public e:Z

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lvv2;

    .line 2
    .line 3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lvv2;-><init>(JJJ)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lvv2;->g:Lvv2;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvv2;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lvv2;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lvv2;->c:J

    .line 9
    .line 10
    new-instance p1, Luj;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, Luj;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvv2;->d:Luj;

    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lvv2;->f:J

    .line 24
    .line 25
    return-void
.end method
