.class public abstract Lk10;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Ldn;

.field public static final b:Lfn;

.field public static final c:Lfn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lk03;->j(I)Ldn;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lk10;->a:Ldn;

    .line 7
    .line 8
    new-instance v0, Lfn;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lfn;->a:J

    .line 16
    .line 17
    sput-object v0, Lk10;->b:Lfn;

    .line 18
    .line 19
    new-instance v0, Lfn;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-wide v1, v0, Lfn;->a:J

    .line 25
    .line 26
    sput-object v0, Lk10;->c:Lfn;

    .line 27
    .line 28
    return-void
.end method
