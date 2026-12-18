.class public final Lkd5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:Ljava/lang/Long;

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic d0:Lxq1;

.field public final synthetic e0:Lzq1;

.field public final synthetic f0:Lsd0;


# direct methods
.method public constructor <init>(Ljava/lang/Long;JZLxq1;Lzq1;Lsd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd5;->X:Ljava/lang/Long;

    .line 5
    .line 6
    iput-wide p2, p0, Lkd5;->Y:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lkd5;->Z:Z

    .line 9
    .line 10
    iput-object p5, p0, Lkd5;->d0:Lxq1;

    .line 11
    .line 12
    iput-object p6, p0, Lkd5;->e0:Lzq1;

    .line 13
    .line 14
    iput-object p7, p0, Lkd5;->f0:Lsd0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkd5;->X:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lkd5;->Y:J

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lkd5;->Z:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lkd5;->d0:Lxq1;

    .line 21
    .line 22
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lkd5;->e0:Lzq1;

    .line 27
    .line 28
    iget-object p0, p0, Lkd5;->f0:Lsd0;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_1
    sget-object p0, Lae5;->a:Lae5;

    .line 34
    .line 35
    return-object p0
.end method
