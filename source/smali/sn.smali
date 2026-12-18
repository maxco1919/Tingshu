.class public Lsn;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Lsn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILv30;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lsn;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lwm2;Lih0;)Lxm2;
    .locals 3

    .line 1
    iget-object p1, p1, Lih0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/io/IOException;

    .line 4
    .line 5
    instance-of v0, p1, Lt02;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p1, Lt02;

    .line 11
    .line 12
    iget p1, p1, Lt02;->Z:I

    .line 13
    .line 14
    const/16 v0, 0x193

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x194

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x19a

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x1a0

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x1f4

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x1f7

    .line 35
    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    :cond_1
    iget p1, p0, Lwm2;->a:I

    .line 39
    .line 40
    iget v0, p0, Lwm2;->b:I

    .line 41
    .line 42
    sub-int/2addr p1, v0

    .line 43
    const/4 v0, 0x1

    .line 44
    if-le p1, v0, :cond_2

    .line 45
    .line 46
    new-instance p0, Lxm2;

    .line 47
    .line 48
    const-wide/32 v1, 0x493e0

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, v1, v2}, Lxm2;-><init>(IJ)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    iget p1, p0, Lwm2;->c:I

    .line 56
    .line 57
    iget p0, p0, Lwm2;->d:I

    .line 58
    .line 59
    sub-int/2addr p1, p0

    .line 60
    if-le p1, v0, :cond_3

    .line 61
    .line 62
    new-instance p0, Lxm2;

    .line 63
    .line 64
    const-wide/32 v0, 0xea60

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    invoke-direct {p0, p1, v0, v1}, Lxm2;-><init>(IJ)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method


# virtual methods
.method public b(I)I
    .locals 1

    .line 1
    iget p0, p0, Lsn;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p0, v0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x7

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x6

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x3

    .line 12
    :cond_1
    return p0
.end method

.method public c(Lih0;)J
    .locals 2

    .line 1
    iget-object p0, p1, Lih0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/IOException;

    .line 4
    .line 5
    :goto_0
    if-eqz p0, :cond_2

    .line 6
    .line 7
    instance-of v0, p0, Lnm3;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    instance-of v0, p0, Lq02;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    instance-of v0, p0, Len2;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    instance-of v0, p0, Lvr0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lvr0;

    .line 29
    .line 30
    iget v0, v0, Lvr0;->X:I

    .line 31
    .line 32
    const/16 v1, 0x7d8

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    return-wide p0

    .line 48
    :cond_2
    iget p0, p1, Lih0;->Y:I

    .line 49
    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    mul-int/lit16 p0, p0, 0x3e8

    .line 53
    .line 54
    const/16 p1, 0x1388

    .line 55
    .line 56
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-long p0, p0

    .line 61
    return-wide p0
.end method
