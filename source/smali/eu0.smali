.class public final Leu0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj03;IILhf2;Lqf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Leu0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Leu0;->a:I

    .line 9
    .line 10
    iput p3, p0, Leu0;->b:I

    .line 11
    .line 12
    iput-object p4, p0, Leu0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Leu0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljp1;Ljp1;IILeo;Lfo;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Leu0;->c:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Leu0;->d:Ljava/lang/Object;

    .line 20
    iput p3, p0, Leu0;->a:I

    .line 21
    iput p4, p0, Leu0;->b:I

    .line 22
    iput-object p5, p0, Leu0;->e:Ljava/lang/Object;

    .line 23
    iput-object p6, p0, Leu0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(II)J
    .locals 2

    .line 1
    iget-object p0, p0, Leu0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj03;

    .line 4
    .line 5
    iget-object v0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    aget p0, v0, p1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/2addr p2, p1

    .line 16
    sub-int/2addr p2, v1

    .line 17
    iget-object p0, p0, Lj03;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, [I

    .line 20
    .line 21
    aget v1, p0, p2

    .line 22
    .line 23
    aget p2, v0, p2

    .line 24
    .line 25
    add-int/2addr v1, p2

    .line 26
    aget p0, p0, p1

    .line 27
    .line 28
    sub-int p0, v1, p0

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    if-gez p0, :cond_1

    .line 32
    .line 33
    move p0, p1

    .line 34
    :cond_1
    if-ltz p0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string p2, "width must be >= 0"

    .line 38
    .line 39
    invoke-static {p2}, Ln72;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    const p2, 0x7fffffff

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p0, p1, p2}, Lhm0;->h(IIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public b(I)Lmf2;
    .locals 12

    .line 1
    iget-object v0, p0, Leu0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqf2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lqf2;->b(I)Lrx0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lrx0;->a:I

    .line 10
    .line 11
    iget-object v2, v0, Lrx0;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    add-int v4, v1, v2

    .line 21
    .line 22
    iget v5, p0, Leu0;->a:I

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v4, p0, Leu0;->b:I

    .line 28
    .line 29
    move v10, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v10, v3

    .line 32
    :goto_1
    new-array v4, v2, [Llf2;

    .line 33
    .line 34
    move v9, v3

    .line 35
    :goto_2
    iget-object v5, v0, Lrx0;->b:Ljava/util/List;

    .line 36
    .line 37
    if-ge v3, v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lgv1;

    .line 44
    .line 45
    iget-wide v5, v5, Lgv1;->a:J

    .line 46
    .line 47
    long-to-int v5, v5

    .line 48
    invoke-virtual {p0, v9, v5}, Leu0;->a(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    iget-object v6, p0, Leu0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lhf2;

    .line 55
    .line 56
    move v11, v10

    .line 57
    move v10, v5

    .line 58
    move-object v5, v6

    .line 59
    add-int v6, v1, v3

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lhf2;->B1(IJIII)Llf2;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    add-int/2addr v9, v10

    .line 66
    aput-object v5, v4, v3

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    move v10, v11

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v11, v10

    .line 73
    new-instance v0, Lmf2;

    .line 74
    .line 75
    iget-object p0, p0, Leu0;->f:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v8, p0

    .line 78
    check-cast v8, Lj03;

    .line 79
    .line 80
    move v6, p1

    .line 81
    move-object v7, v4

    .line 82
    move-object v9, v5

    .line 83
    move-object v5, v0

    .line 84
    invoke-direct/range {v5 .. v10}, Lmf2;-><init>(I[Llf2;Lj03;Ljava/util/List;I)V

    .line 85
    .line 86
    .line 87
    return-object v5
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljp1;

    .line 4
    .line 5
    iget-object p0, p0, Ljp1;->o:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "audio/raw"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
