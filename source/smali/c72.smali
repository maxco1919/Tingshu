.class public final Lc72;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lki;


# instance fields
.field public final a:Li91;

.field public final b:Lx34;


# direct methods
.method public constructor <init>(Li91;Lx34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc72;->a:Li91;

    .line 5
    .line 6
    iput-object p2, p0, Lc72;->b:Lx34;

    .line 7
    .line 8
    instance-of p0, p1, Lbb5;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lbb5;

    .line 13
    .line 14
    iget p0, p1, Lbb5;->a:I

    .line 15
    .line 16
    if-nez p0, :cond_3

    .line 17
    .line 18
    iget p0, p1, Lbb5;->b:I

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of p0, p1, Lmo4;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lmo4;

    .line 28
    .line 29
    iget-byte p0, p1, Lmo4;->a:B

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of p0, p1, Lwc2;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    check-cast p1, Lwc2;

    .line 39
    .line 40
    iget-object p0, p1, Lwc2;->a:Lvc2;

    .line 41
    .line 42
    iget-short p0, p0, Lvc2;->a:S

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    .line 48
    .line 49
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcb5;)Lii5;
    .locals 3

    .line 1
    new-instance v0, Lmw;

    .line 2
    .line 3
    iget-object v1, p0, Lc72;->a:Li91;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Li91;->a(Lcb5;)Lki5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lmw;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lc72;->b:Lx34;

    .line 15
    .line 16
    iput-object p0, v0, Lmw;->d0:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lki5;->o()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-interface {p1}, Lki5;->s()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/2addr p1, p0

    .line 27
    int-to-long p0, p1

    .line 28
    const-wide/32 v1, 0xf4240

    .line 29
    .line 30
    .line 31
    mul-long/2addr p0, v1

    .line 32
    iput-wide p0, v0, Lmw;->X:J

    .line 33
    .line 34
    const-wide/16 p0, 0x0

    .line 35
    .line 36
    iput-wide p0, v0, Lmw;->Y:J

    .line 37
    .line 38
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lc72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lc72;

    .line 6
    .line 7
    iget-object v0, p1, Lc72;->a:Li91;

    .line 8
    .line 9
    iget-object v1, p0, Lc72;->a:Li91;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lc72;->b:Lx34;

    .line 18
    .line 19
    iget-object p0, p0, Lc72;->b:Lx34;

    .line 20
    .line 21
    if-ne p1, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lc72;->a:Li91;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lc72;->b:Lx34;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    mul-int/lit8 p0, p0, 0x1f

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method
