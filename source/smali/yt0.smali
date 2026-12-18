.class public final synthetic Lyt0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrl2;
.implements Lqx2;
.implements Lb23;
.implements Ld23;
.implements Lpm0;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lyt0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iput p1, p0, Lyt0;->X:I

    .line 4
    .line 5
    iput-wide p2, p0, Lyt0;->Y:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lnv4;JI)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt0;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lyt0;->Y:J

    iput p4, p0, Lyt0;->X:I

    return-void
.end method

.method public synthetic constructor <init>(Ls8;IJJ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt0;->Z:Ljava/lang/Object;

    iput p2, p0, Lyt0;->X:I

    iput-wide p3, p0, Lyt0;->Y:J

    return-void
.end method


# virtual methods
.method public a(Lfs3;Lxz2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyt0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf23;

    .line 4
    .line 5
    iget-wide v1, p0, Lyt0;->Y:J

    .line 6
    .line 7
    iget p0, p0, Lyt0;->X:I

    .line 8
    .line 9
    invoke-virtual {v0, p2, p1, p0}, Lf23;->G0(Lxz2;Lfs3;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1, p0, v1, v2}, Lfs3;->n(IJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyt0;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnv4;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lgq0;

    .line 10
    .line 11
    iget-object v3, v1, Lnv4;->h:Ljp1;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lgq0;->a:Lm52;

    .line 17
    .line 18
    iget-wide v4, v2, Lgq0;->c:J

    .line 19
    .line 20
    invoke-static {v3, v4, v5}, Ltm;->c(Lm52;J)[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v1, Lnv4;->c:Lkm3;

    .line 25
    .line 26
    array-length v5, v3

    .line 27
    invoke-virtual {v4, v5, v3}, Lkm3;->L(I[B)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v1, Lnv4;->a:Lk85;

    .line 31
    .line 32
    array-length v6, v3

    .line 33
    invoke-interface {v5, v6, v4}, Lk85;->e(ILkm3;)V

    .line 34
    .line 35
    .line 36
    iget-wide v4, v2, Lgq0;->b:J

    .line 37
    .line 38
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v2, v4, v6

    .line 44
    .line 45
    iget-object v6, v1, Lnv4;->h:Ljp1;

    .line 46
    .line 47
    iget-wide v7, v0, Lyt0;->Y:J

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const-wide v10, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget-wide v4, v6, Ljp1;->t:J

    .line 58
    .line 59
    cmp-long v2, v4, v10

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    move v2, v9

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    :goto_0
    invoke-static {v2}, Lm04;->Z(Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    move-wide v11, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-wide v12, v6, Ljp1;->t:J

    .line 72
    .line 73
    cmp-long v2, v12, v10

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    add-long/2addr v7, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-long v7, v4, v12

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    iget-object v10, v1, Lnv4;->a:Lk85;

    .line 83
    .line 84
    iget v0, v0, Lyt0;->X:I

    .line 85
    .line 86
    or-int/lit8 v13, v0, 0x1

    .line 87
    .line 88
    array-length v14, v3

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    invoke-interface/range {v10 .. v16}, Lk85;->a(JIIILj85;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyt0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls8;

    .line 4
    .line 5
    check-cast p1, Lt8;

    .line 6
    .line 7
    check-cast p1, Lhz2;

    .line 8
    .line 9
    iget-object v1, p1, Lhz2;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v2, p1, Lhz2;->i:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v3, v0, Ls8;->d:Lh23;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lhz2;->c:Llw0;

    .line 18
    .line 19
    iget-object v0, v0, Ls8;->b:Lp65;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v3}, Llw0;->c(Lp65;Lh23;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Long;

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move-wide v6, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    :goto_0
    iget-wide v8, p0, Lyt0;->Y:J

    .line 48
    .line 49
    add-long/2addr v6, v8

    .line 50
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    :goto_1
    iget p0, p0, Lyt0;->X:I

    .line 65
    .line 66
    int-to-long v2, p0

    .line 67
    add-long/2addr v4, v2

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public d(Li12;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyt0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lux2;

    .line 4
    .line 5
    iget-wide v5, p0, Lyt0;->Y:J

    .line 6
    .line 7
    iget-object v2, v0, Lux2;->c:Lfy2;

    .line 8
    .line 9
    iget v4, p0, Lyt0;->X:I

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v3, p2

    .line 13
    invoke-interface/range {v1 .. v6}, Li12;->O(Lc12;IIJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public l(Lr03;Lxz2;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Lyt0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    iget p3, p0, Lyt0;->X:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p3, v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lr03;->t:Lfs3;

    .line 12
    .line 13
    invoke-virtual {v1}, Lfs3;->r0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, p3

    .line 20
    :goto_0
    if-ne p3, v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p1, Lr03;->t:Lfs3;

    .line 23
    .line 24
    invoke-virtual {p0}, Lfs3;->Q0()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_1
    move-wide v4, v0

    .line 29
    move-object v0, p1

    .line 30
    move-object v1, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-wide v0, p0, Lyt0;->Y:J

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lr03;->r(Lxz2;Ljava/util/List;IJ)Lej4;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
