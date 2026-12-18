.class public final Lwj4;
.super Lg2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public a:J

.field public b:Lu70;


# virtual methods
.method public final a(Lf2;)Z
    .locals 4

    .line 1
    check-cast p1, Lvj4;

    .line 2
    .line 3
    iget-wide v0, p0, Lwj4;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-wide v0, p1, Lvj4;->i0:J

    .line 14
    .line 15
    iget-wide v2, p1, Lvj4;->j0:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    iput-wide v0, p1, Lvj4;->j0:J

    .line 22
    .line 23
    :cond_1
    iput-wide v0, p0, Lwj4;->a:J

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final b(Lf2;)[Lxn0;
    .locals 4

    .line 1
    check-cast p1, Lvj4;

    .line 2
    .line 3
    iget-wide v0, p0, Lwj4;->a:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Lwj4;->a:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lwj4;->b:Lu70;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lvj4;->w(J)[Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
