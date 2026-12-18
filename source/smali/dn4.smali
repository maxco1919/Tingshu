.class public final Ldn4;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public synthetic e0:J

.field public final synthetic f0:Lfn4;


# direct methods
.method public constructor <init>(Lfn4;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldn4;->f0:Lfn4;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lyu3;

    .line 2
    .line 3
    check-cast p2, Lkg3;

    .line 4
    .line 5
    iget-wide p1, p2, Lkg3;->a:J

    .line 6
    .line 7
    check-cast p3, Lxn0;

    .line 8
    .line 9
    new-instance v0, Ldn4;

    .line 10
    .line 11
    iget-object p0, p0, Ldn4;->f0:Lfn4;

    .line 12
    .line 13
    invoke-direct {v0, p0, p3}, Ldn4;-><init>(Lfn4;Lxn0;)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, v0, Ldn4;->e0:J

    .line 17
    .line 18
    sget-object p0, Lae5;->a:Lae5;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ldn4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ldn4;->e0:J

    .line 5
    .line 6
    iget-object p0, p0, Ldn4;->f0:Lfn4;

    .line 7
    .line 8
    iget-object p1, p0, Lfn4;->m0:Lrj3;

    .line 9
    .line 10
    sget-object v2, Lrj3;->X:Lrj3;

    .line 11
    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    long-to-int p1, v0

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p1, p0, Lfn4;->j0:Z

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lfn4;->h0:Lcm3;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcm3;->g()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    shr-long/2addr v0, v2

    .line 40
    long-to-int v0, v0

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-float/2addr p1, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    shr-long/2addr v0, v2

    .line 48
    long-to-int p1, v0

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :goto_0
    iget-object v0, p0, Lfn4;->p0:Lbm3;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbm3;->g()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-float/2addr p1, v0

    .line 60
    iget-object p0, p0, Lfn4;->q0:Lbm3;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lbm3;->h(F)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lae5;->a:Lae5;

    .line 66
    .line 67
    return-object p0
.end method
