.class public final Li65;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lm94;


# instance fields
.field public final X:Lm94;

.field public final Y:J


# direct methods
.method public constructor <init>(Lm94;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li65;->X:Lm94;

    .line 5
    .line 6
    iput-wide p2, p0, Li65;->Y:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Li65;->X:Lm94;

    .line 2
    .line 3
    invoke-interface {p0}, Lm94;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Li65;->X:Lm94;

    .line 2
    .line 3
    invoke-interface {p0}, Lm94;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Li65;->Y:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Li65;->X:Lm94;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lm94;->h(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final w(Lw72;Llt0;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Li65;->X:Lm94;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lm94;->w(Lw72;Llt0;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    iget-wide v0, p2, Llt0;->g0:J

    .line 11
    .line 12
    iget-wide v2, p0, Li65;->Y:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Llt0;->g0:J

    .line 16
    .line 17
    :cond_0
    return p1
.end method
