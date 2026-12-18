.class public final Lsh2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lvg2;


# instance fields
.field public final synthetic a:Luf2;


# direct methods
.method public constructor <init>(Luf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsh2;->a:Luf2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lsh2;->a:Luf2;

    .line 2
    .line 3
    invoke-virtual {p0}, Luf2;->g()Lkf2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lkf2;->r:Lrj3;

    .line 8
    .line 9
    sget-object v1, Lrj3;->X:Lrj3;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Luf2;->g()Lkf2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lkf2;->i()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    :goto_0
    long-to-int p0, v0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Luf2;->g()Lkf2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lkf2;->i()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shr-long/2addr v0, p0

    .line 40
    goto :goto_0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Lsh2;->a:Luf2;

    .line 2
    .line 3
    iget-object v0, p0, Luf2;->d:Lnf2;

    .line 4
    .line 5
    iget-object v0, v0, Lnf2;->b:Lcm3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcm3;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Luf2;->d:Lnf2;

    .line 12
    .line 13
    iget-object p0, p0, Lnf2;->c:Lcm3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcm3;->g()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-int/lit16 v0, v0, 0x1f4

    .line 20
    .line 21
    add-int/2addr v0, p0

    .line 22
    int-to-float p0, v0

    .line 23
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lsh2;->a:Luf2;

    .line 2
    .line 3
    invoke-virtual {p0}, Luf2;->g()Lkf2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lkf2;->o:I

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    invoke-virtual {p0}, Luf2;->g()Lkf2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Lkf2;->s:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object p0, p0, Lsh2;->a:Luf2;

    .line 2
    .line 3
    iget-object v0, p0, Luf2;->d:Lnf2;

    .line 4
    .line 5
    iget-object v0, v0, Lnf2;->b:Lcm3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcm3;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Luf2;->d:Lnf2;

    .line 12
    .line 13
    iget-object v1, v1, Lnf2;->c:Lcm3;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcm3;->g()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Luf2;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    mul-int/lit16 v0, v0, 0x1f4

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    int-to-float p0, v0

    .line 29
    const/high16 v0, 0x42c80000    # 100.0f

    .line 30
    .line 31
    add-float/2addr p0, v0

    .line 32
    return p0

    .line 33
    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    int-to-float p0, v0

    .line 37
    return p0
.end method

.method public final e(ILfy0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsh2;->a:Luf2;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Luf2;->i(Luf2;ILtx4;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkp0;->X:Lkp0;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final f()Lre0;
    .locals 1

    .line 1
    new-instance p0, Lre0;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Lre0;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method
