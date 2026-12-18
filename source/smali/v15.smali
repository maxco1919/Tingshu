.class public final Lv15;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ls15;


# instance fields
.field public final X:J

.field public final synthetic Y:Lw15;


# direct methods
.method public constructor <init>(Lw15;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv15;->Y:Lw15;

    .line 5
    .line 6
    iput-wide p2, p0, Lv15;->X:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P()Lr15;
    .locals 0

    .line 1
    iget-object p0, p0, Lv15;->Y:Lw15;

    .line 2
    .line 3
    invoke-static {p0}, Lv54;->c(Lly0;)Lr15;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Ljd2;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lv15;->Y:Lw15;

    .line 2
    .line 3
    iget-object v0, v0, Lw15;->r0:Lfm3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljd2;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljd2;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-wide v1

    .line 22
    :cond_0
    iget-wide v1, p0, Lv15;->X:J

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Ljd2;->v(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-interface {p1, v0, v1}, Ljd2;->M(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    const-string p0, "Tried to open context menu before the anchor was placed."

    .line 34
    .line 35
    invoke-static {p0}, Lo72;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lzt0;->h()V

    .line 39
    .line 40
    .line 41
    return-wide v1
.end method

.method public final l(Ljd2;)Lk24;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lv15;->i(Ljd2;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Lte0;->d(JJ)Lk24;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
