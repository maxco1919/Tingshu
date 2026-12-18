.class public final synthetic Lgz4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lxq1;

.field public final synthetic Z:Lf63;

.field public final synthetic d0:Z

.field public final synthetic e0:J

.field public final synthetic f0:J

.field public final synthetic g0:Lbi0;

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(ZLxq1;Lf63;ZJJLbi0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgz4;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lgz4;->Y:Lxq1;

    .line 7
    .line 8
    iput-object p3, p0, Lgz4;->Z:Lf63;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgz4;->d0:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lgz4;->e0:J

    .line 13
    .line 14
    iput-wide p7, p0, Lgz4;->f0:J

    .line 15
    .line 16
    iput-object p9, p0, Lgz4;->g0:Lbi0;

    .line 17
    .line 18
    iput p10, p0, Lgz4;->h0:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lgz4;->h0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-boolean v0, p0, Lgz4;->X:Z

    .line 18
    .line 19
    iget-object v1, p0, Lgz4;->Y:Lxq1;

    .line 20
    .line 21
    iget-object v2, p0, Lgz4;->Z:Lf63;

    .line 22
    .line 23
    iget-boolean v3, p0, Lgz4;->d0:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lgz4;->e0:J

    .line 26
    .line 27
    iget-wide v6, p0, Lgz4;->f0:J

    .line 28
    .line 29
    iget-object v8, p0, Lgz4;->g0:Lbi0;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lkz4;->a(ZLxq1;Lf63;ZJJLbi0;Lrs1;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lae5;->a:Lae5;

    .line 35
    .line 36
    return-object p0
.end method
