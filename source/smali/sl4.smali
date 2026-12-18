.class public final Lsl4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Loz2;
.implements Lzm2;


# instance fields
.field public final X:Lyr0;

.field public final Y:Lpr0;

.field public final Z:Lju0;

.field public final d0:Lsn;

.field public final e0:Llq1;

.field public final f0:Li85;

.field public final g0:Ljava/util/ArrayList;

.field public final h0:Lmk;

.field public final i0:Ljp1;

.field public j0:Z

.field public k0:[B

.field public l0:I


# direct methods
.method public constructor <init>(Lyr0;Lpr0;Lju0;Ljp1;Lsn;Llq1;Ll34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsl4;->X:Lyr0;

    .line 5
    .line 6
    iput-object p2, p0, Lsl4;->Y:Lpr0;

    .line 7
    .line 8
    iput-object p3, p0, Lsl4;->Z:Lju0;

    .line 9
    .line 10
    iput-object p4, p0, Lsl4;->i0:Ljp1;

    .line 11
    .line 12
    iput-object p5, p0, Lsl4;->d0:Lsn;

    .line 13
    .line 14
    iput-object p6, p0, Lsl4;->e0:Llq1;

    .line 15
    .line 16
    new-instance p1, Li85;

    .line 17
    .line 18
    new-instance p2, Lh85;

    .line 19
    .line 20
    filled-new-array {p4}, [Ljp1;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const-string p4, ""

    .line 25
    .line 26
    invoke-direct {p2, p4, p3}, Lh85;-><init>(Ljava/lang/String;[Ljp1;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {p2}, [Lh85;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Li85;-><init>([Lh85;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lsl4;->f0:Li85;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lsl4;->g0:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    if-eqz p7, :cond_0

    .line 47
    .line 48
    new-instance p2, Lmk;

    .line 49
    .line 50
    invoke-direct {p2, p7, p1}, Lmk;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p2, Lmk;

    .line 55
    .line 56
    const-string p3, "SingleSampleMediaPeriod"

    .line 57
    .line 58
    invoke-direct {p2, p3, p1}, Lmk;-><init>(Ljava/lang/String;B)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iput-object p2, p0, Lsl4;->h0:Lmk;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b(Lcn2;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lrl4;

    .line 2
    .line 3
    iget-object v0, p1, Lrl4;->b:Lns4;

    .line 4
    .line 5
    new-instance v1, Lym2;

    .line 6
    .line 7
    iget-object v2, p1, Lrl4;->a:Lyr0;

    .line 8
    .line 9
    iget-object v3, v0, Lns4;->Z:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v4, v0, Lns4;->d0:Ljava/util/Map;

    .line 12
    .line 13
    iget-wide v9, v0, Lns4;->Y:J

    .line 14
    .line 15
    move-wide v5, p2

    .line 16
    move-wide/from16 v7, p4

    .line 17
    .line 18
    invoke-direct/range {v1 .. v10}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lsl4;->e0:Llq1;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v2, v1

    .line 36
    move-object v1, p0

    .line 37
    invoke-virtual/range {v1 .. v11}, Llq1;->B(Lym2;IILjp1;ILjava/lang/Object;JJ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c([Lbh1;[Z[Lm94;[ZJ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    iget-object v2, p0, Lsl4;->g0:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v0

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    aget-boolean v3, p2, v0

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lql4;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lql4;-><init>(Lsl4;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    aput-object v1, p3, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-boolean v1, p4, v0

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-wide p5
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsl4;->j0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lsl4;->h0:Lmk;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmk;->D()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    .line 19
    return-wide v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsl4;->h0:Lmk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmk;->D()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(JLqd4;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final g(Lcn2;JJ)V
    .locals 12

    .line 1
    check-cast p1, Lrl4;

    .line 2
    .line 3
    iget-object v0, p1, Lrl4;->b:Lns4;

    .line 4
    .line 5
    iget-wide v0, v0, Lns4;->Y:J

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    iput v0, p0, Lsl4;->l0:I

    .line 9
    .line 10
    iget-object v0, p1, Lrl4;->c:[B

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lsl4;->k0:[B

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lsl4;->j0:Z

    .line 19
    .line 20
    iget-object v0, p1, Lrl4;->b:Lns4;

    .line 21
    .line 22
    new-instance v1, Lym2;

    .line 23
    .line 24
    iget-object v2, p1, Lrl4;->a:Lyr0;

    .line 25
    .line 26
    iget-object v3, v0, Lns4;->Z:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v4, v0, Lns4;->d0:Ljava/util/Map;

    .line 29
    .line 30
    iget p1, p0, Lsl4;->l0:I

    .line 31
    .line 32
    int-to-long v9, p1

    .line 33
    move-wide v5, p2

    .line 34
    move-wide/from16 v7, p4

    .line 35
    .line 36
    invoke-direct/range {v1 .. v10}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    move-object v2, v1

    .line 47
    iget-object v1, p0, Lsl4;->e0:Llq1;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, -0x1

    .line 51
    iget-object v5, p0, Lsl4;->i0:Ljp1;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual/range {v1 .. v11}, Llq1;->C(Lym2;IILjp1;ILjava/lang/Object;JJ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lsl4;->g0:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lql4;

    .line 15
    .line 16
    iget-byte v2, v1, Lql4;->X:B

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-byte v2, v1, Lql4;->X:B

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final j(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lcn2;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrl4;

    .line 6
    .line 7
    iget-object v2, v1, Lrl4;->b:Lns4;

    .line 8
    .line 9
    iget-object v4, v1, Lrl4;->a:Lyr0;

    .line 10
    .line 11
    if-nez p6, :cond_0

    .line 12
    .line 13
    new-instance v1, Lym2;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct {v1, v4, v7, v8}, Lym2;-><init>(Lyr0;J)V

    .line 18
    .line 19
    .line 20
    move-object v5, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide/from16 v7, p2

    .line 23
    .line 24
    new-instance v3, Lym2;

    .line 25
    .line 26
    iget-object v5, v2, Lns4;->Z:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v6, v2, Lns4;->d0:Ljava/util/Map;

    .line 29
    .line 30
    iget-wide v11, v2, Lns4;->Y:J

    .line 31
    .line 32
    move-wide/from16 v9, p4

    .line 33
    .line 34
    invoke-direct/range {v3 .. v12}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 35
    .line 36
    .line 37
    move-object v5, v3

    .line 38
    :goto_0
    const-wide/16 v11, 0x0

    .line 39
    .line 40
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iget-object v4, v0, Lsl4;->e0:Llq1;

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, -0x1

    .line 49
    iget-object v8, v0, Lsl4;->i0:Ljp1;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    move/from16 v15, p6

    .line 54
    .line 55
    invoke-virtual/range {v4 .. v15}, Llq1;->F(Lym2;IILjp1;ILjava/lang/Object;JJI)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final m(Lnz2;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lnz2;->b(Loz2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n()Li85;
    .locals 0

    .line 1
    iget-object p0, p0, Lsl4;->f0:Li85;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Lgn2;)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Lsl4;->j0:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lsl4;->h0:Lmk;

    .line 6
    .line 7
    invoke-virtual {p1}, Lmk;->D()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lmk;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lsl4;->Y:Lpr0;

    .line 21
    .line 22
    invoke-interface {v0}, Lpr0;->s()Lrr0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lsl4;->Z:Lju0;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lrr0;->n(Lju0;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v1, Lrl4;

    .line 34
    .line 35
    iget-object v2, p0, Lsl4;->X:Lyr0;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Lrl4;-><init>(Lrr0;Lyr0;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lsl4;->d0:Lsn;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2}, Lsn;->b(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v1, p0, v0}, Lmk;->O(Lcn2;Lzm2;I)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-boolean p0, p0, Lsl4;->j0:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public final s(Lcn2;JJLjava/io/IOException;I)Lan2;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p6

    .line 4
    .line 5
    move/from16 v1, p7

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lrl4;

    .line 10
    .line 11
    iget-object v3, v2, Lrl4;->b:Lns4;

    .line 12
    .line 13
    new-instance v12, Lym2;

    .line 14
    .line 15
    iget-object v13, v2, Lrl4;->a:Lyr0;

    .line 16
    .line 17
    iget-object v14, v3, Lns4;->Z:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object v15, v3, Lns4;->d0:Ljava/util/Map;

    .line 20
    .line 21
    iget-wide v2, v3, Lns4;->Y:J

    .line 22
    .line 23
    move-wide/from16 v16, p2

    .line 24
    .line 25
    move-wide/from16 v18, p4

    .line 26
    .line 27
    move-wide/from16 v20, v2

    .line 28
    .line 29
    invoke-direct/range {v12 .. v21}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 30
    .line 31
    .line 32
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lnh5;->d0(J)J

    .line 38
    .line 39
    .line 40
    new-instance v4, Lih0;

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-direct {v4, v11, v1, v5}, Lih0;-><init>(Ljava/lang/Object;IB)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v0, Lsl4;->d0:Lsn;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Lsn;->c(Lih0;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    cmp-long v2, v6, v2

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Lsn;->b(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-lt v1, v5, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    move v1, v4

    .line 68
    :goto_1
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const-string v1, "SingleSampleMediaPeriod"

    .line 71
    .line 72
    const-string v2, "Loading failed, treating as end-of-stream."

    .line 73
    .line 74
    invoke-static {v1, v2, v11}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, v0, Lsl4;->j0:Z

    .line 78
    .line 79
    sget-object v1, Lmk;->h0:Lan2;

    .line 80
    .line 81
    :goto_2
    move-object v13, v1

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    if-eqz v2, :cond_3

    .line 84
    .line 85
    new-instance v1, Lan2;

    .line 86
    .line 87
    invoke-direct {v1, v3, v6, v7}, Lan2;-><init>(IJ)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    sget-object v1, Lmk;->i0:Lan2;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_3
    iget v1, v13, Lan2;->a:I

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    if-ne v1, v4, :cond_5

    .line 99
    .line 100
    :cond_4
    move v3, v4

    .line 101
    :cond_5
    xor-int/lit8 v1, v3, 0x1

    .line 102
    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lsl4;->e0:Llq1;

    .line 111
    .line 112
    move-object v3, v2

    .line 113
    const/4 v2, 0x1

    .line 114
    move-object v4, v3

    .line 115
    const/4 v3, -0x1

    .line 116
    iget-object v0, v0, Lsl4;->i0:Ljp1;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    move-object/from16 v22, v4

    .line 121
    .line 122
    move-object v4, v0

    .line 123
    move-object/from16 v0, v22

    .line 124
    .line 125
    move-object/from16 v22, v12

    .line 126
    .line 127
    move v12, v1

    .line 128
    move-object/from16 v1, v22

    .line 129
    .line 130
    invoke-virtual/range {v0 .. v12}, Llq1;->D(Lym2;IILjp1;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 131
    .line 132
    .line 133
    return-object v13
.end method

.method public final t(J)V
    .locals 0

    .line 1
    return-void
.end method
