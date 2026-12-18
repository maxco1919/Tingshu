.class public final Lpz2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Loz2;

.field public final b:Ljava/lang/Object;

.field public final c:[Lm94;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lqz2;

.field public h:Z

.field public final i:[Z

.field public final j:[Lrs;

.field public final k:Lqx0;

.field public final l:Lw23;

.field public m:Lpz2;

.field public n:Li85;

.field public o:Lr85;

.field public p:J


# direct methods
.method public constructor <init>([Lrs;JLqx0;Lmk;Lw23;Lqz2;Lr85;)V
    .locals 10

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpz2;->j:[Lrs;

    .line 9
    .line 10
    iput-wide p2, p0, Lpz2;->p:J

    .line 11
    .line 12
    iput-object p4, p0, Lpz2;->k:Lqx0;

    .line 13
    .line 14
    iput-object v1, p0, Lpz2;->l:Lw23;

    .line 15
    .line 16
    iget-object v3, v2, Lqz2;->a:Lh23;

    .line 17
    .line 18
    iget-object v4, v3, Lh23;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v4, p0, Lpz2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v2, p0, Lpz2;->g:Lqz2;

    .line 23
    .line 24
    sget-object v5, Li85;->d:Li85;

    .line 25
    .line 26
    iput-object v5, p0, Lpz2;->n:Li85;

    .line 27
    .line 28
    move-object/from16 v5, p8

    .line 29
    .line 30
    iput-object v5, p0, Lpz2;->o:Lr85;

    .line 31
    .line 32
    array-length v5, p1

    .line 33
    new-array v5, v5, [Lm94;

    .line 34
    .line 35
    iput-object v5, p0, Lpz2;->c:[Lm94;

    .line 36
    .line 37
    array-length v0, p1

    .line 38
    new-array v0, v0, [Z

    .line 39
    .line 40
    iput-object v0, p0, Lpz2;->i:[Z

    .line 41
    .line 42
    iget-wide v5, v2, Lqz2;->b:J

    .line 43
    .line 44
    iget-wide v7, v2, Lqz2;->e:J

    .line 45
    .line 46
    iget-boolean v0, v2, Lqz2;->g:Z

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget v2, Lhs3;->n:I

    .line 52
    .line 53
    check-cast v4, Landroid/util/Pair;

    .line 54
    .line 55
    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lh23;->a(Ljava/lang/Object;)Lh23;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, v1, Lw23;->d:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lv23;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Lw23;->g:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v4, v1, Lw23;->f:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lu23;

    .line 86
    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    iget-object v9, v4, Lu23;->a:Lps;

    .line 90
    .line 91
    iget-object v4, v4, Lu23;->b:Lp23;

    .line 92
    .line 93
    invoke-virtual {v9, v4}, Lps;->e(Li23;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v4, v2, Lv23;->c:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v4, v2, Lv23;->a:Lzt2;

    .line 102
    .line 103
    move-object v9, p5

    .line 104
    invoke-virtual {v4, v3, p5, v5, v6}, Lzt2;->C(Lh23;Lmk;J)Lwt2;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v4, v1, Lw23;->c:Ljava/util/IdentityHashMap;

    .line 109
    .line 110
    invoke-virtual {v4, v3, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lw23;->c()V

    .line 114
    .line 115
    .line 116
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmp-long v1, v7, v1

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    new-instance v1, Lwc0;

    .line 126
    .line 127
    xor-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    move p3, v0

    .line 133
    move-object p1, v1

    .line 134
    move/from16 p8, v2

    .line 135
    .line 136
    move-object p2, v3

    .line 137
    move-wide p4, v4

    .line 138
    move-wide/from16 p6, v7

    .line 139
    .line 140
    invoke-direct/range {p1 .. p8}, Lwc0;-><init>(Loz2;ZJJI)V

    .line 141
    .line 142
    .line 143
    move-object v3, p1

    .line 144
    :cond_1
    iput-object v3, p0, Lpz2;->a:Loz2;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final a(Lr85;JZ[Z)J
    .locals 11

    .line 1
    iget-object v0, p1, Lr85;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, [Lbh1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v3, p1, Lr85;->Y:I

    .line 9
    .line 10
    iget-object v4, p0, Lpz2;->i:[Z

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lpz2;->o:Lr85;

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Lr85;->h(Lr85;I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v8, v0

    .line 27
    :goto_1
    aput-boolean v8, v4, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p4, v0

    .line 33
    :goto_2
    iget-object v9, p0, Lpz2;->j:[Lrs;

    .line 34
    .line 35
    array-length v1, v9

    .line 36
    const/4 v10, -0x2

    .line 37
    move-object v3, v4

    .line 38
    iget-object v4, p0, Lpz2;->c:[Lm94;

    .line 39
    .line 40
    if-ge p4, v1, :cond_3

    .line 41
    .line 42
    aget-object v1, v9, p4

    .line 43
    .line 44
    iget-byte v1, v1, Lrs;->Y:B

    .line 45
    .line 46
    if-ne v1, v10, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object v1, v4, p4

    .line 50
    .line 51
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p0}, Lpz2;->b()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lpz2;->o:Lr85;

    .line 59
    .line 60
    invoke-virtual {p0}, Lpz2;->c()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lpz2;->a:Loz2;

    .line 64
    .line 65
    move-wide v6, p2

    .line 66
    move-object/from16 v5, p5

    .line 67
    .line 68
    invoke-interface/range {v1 .. v7}, Loz2;->c([Lbh1;[Z[Lm94;[ZJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    move p4, v0

    .line 73
    :goto_3
    array-length v1, v9

    .line 74
    if-ge p4, v1, :cond_5

    .line 75
    .line 76
    aget-object v1, v9, p4

    .line 77
    .line 78
    iget-byte v1, v1, Lrs;->Y:B

    .line 79
    .line 80
    if-ne v1, v10, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Lpz2;->o:Lr85;

    .line 83
    .line 84
    invoke-virtual {v1, p4}, Lr85;->i(I)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    new-instance v1, Ltw0;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    aput-object v1, v4, p4

    .line 96
    .line 97
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iput-boolean v0, p0, Lpz2;->f:Z

    .line 101
    .line 102
    move p4, v0

    .line 103
    :goto_4
    array-length v1, v4

    .line 104
    if-ge p4, v1, :cond_9

    .line 105
    .line 106
    aget-object v1, v4, p4

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1, p4}, Lr85;->i(I)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 115
    .line 116
    .line 117
    aget-object v1, v9, p4

    .line 118
    .line 119
    iget-byte v1, v1, Lrs;->Y:B

    .line 120
    .line 121
    if-eq v1, v10, :cond_8

    .line 122
    .line 123
    iput-boolean v8, p0, Lpz2;->f:Z

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    aget-object v1, v2, p4

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    move v1, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move v1, v0

    .line 133
    :goto_5
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_6
    add-int/lit8 p4, p4, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    return-wide p2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpz2;->m:Lpz2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lpz2;->o:Lr85;

    .line 7
    .line 8
    iget v2, v1, Lr85;->Y:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lr85;->i(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lpz2;->o:Lr85;

    .line 17
    .line 18
    iget-object v2, v2, Lr85;->d0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lbh1;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lbh1;->k()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpz2;->m:Lpz2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lpz2;->o:Lr85;

    .line 7
    .line 8
    iget v2, v1, Lr85;->Y:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lr85;->i(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lpz2;->o:Lr85;

    .line 17
    .line 18
    iget-object v2, v2, Lr85;->d0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lbh1;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lbh1;->h()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpz2;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpz2;->g:Lqz2;

    .line 6
    .line 7
    iget-wide v0, p0, Lqz2;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lpz2;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lpz2;->a:Loz2;

    .line 17
    .line 18
    invoke-interface {v0}, Loh4;->q()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lpz2;->g:Lqz2;

    .line 29
    .line 30
    iget-wide v0, p0, Lqz2;->f:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lpz2;->g:Lqz2;

    .line 2
    .line 3
    iget-wide v0, v0, Lqz2;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lpz2;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLp65;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpz2;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lpz2;->a:Loz2;

    .line 5
    .line 6
    invoke-interface {v0}, Loz2;->n()Li85;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lpz2;->n:Li85;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lpz2;->j(FLp65;Z)Lr85;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lpz2;->g:Lqz2;

    .line 17
    .line 18
    iget-wide p2, p1, Lqz2;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Lqz2;->f:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Lpz2;->j:[Lrs;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lpz2;->a(Lr85;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Lpz2;->p:J

    .line 57
    .line 58
    iget-object v0, v1, Lpz2;->g:Lqz2;

    .line 59
    .line 60
    iget-wide v2, v0, Lqz2;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Lpz2;->p:J

    .line 65
    .line 66
    iget-wide p2, v0, Lqz2;->c:J

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1, p2, p3}, Lqz2;->b(JJ)Lqz2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v1, Lpz2;->g:Lqz2;

    .line 73
    .line 74
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpz2;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lpz2;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpz2;->a:Loz2;

    .line 10
    .line 11
    invoke-interface {p0}, Loh4;->q()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpz2;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lpz2;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpz2;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lpz2;->g:Lqz2;

    .line 16
    .line 17
    iget-wide v2, p0, Lqz2;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpz2;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpz2;->a:Loz2;

    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, Lwc0;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object p0, p0, Lpz2;->l:Lw23;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, Lwc0;

    .line 13
    .line 14
    iget-object v0, v0, Lwc0;->X:Loz2;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lw23;->f(Loz2;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lw23;->f(Loz2;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string v0, "MediaPeriodHolder"

    .line 26
    .line 27
    const-string v1, "Period release failed."

    .line 28
    .line 29
    invoke-static {v0, v1, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j(FLp65;Z)Lr85;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpz2;->k:Lqx0;

    .line 4
    .line 5
    iget-object v2, v0, Lpz2;->j:[Lrs;

    .line 6
    .line 7
    iget-object v3, v0, Lpz2;->n:Li85;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Lh85;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 27
    .line 28
    iget v10, v3, Li85;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Lh85;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-virtual {v10}, Lrs;->E()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Li85;->a:I

    .line 60
    .line 61
    const/4 v10, 0x5

    .line 62
    if-ge v6, v9, :cond_a

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Li85;->a(I)Lh85;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v11, v9, Lh85;->c:I

    .line 69
    .line 70
    if-ne v11, v10, :cond_2

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/16 v17, 0x7

    .line 83
    .line 84
    :goto_4
    array-length v15, v2

    .line 85
    if-ge v14, v15, :cond_7

    .line 86
    .line 87
    aget-object v15, v2, v14

    .line 88
    .line 89
    move-object/from16 v19, v3

    .line 90
    .line 91
    move-object/from16 v20, v4

    .line 92
    .line 93
    move/from16 v18, v5

    .line 94
    .line 95
    move/from16 v3, p2

    .line 96
    .line 97
    move v5, v3

    .line 98
    :goto_5
    iget v4, v9, Lh85;->a:I

    .line 99
    .line 100
    if-ge v5, v4, :cond_3

    .line 101
    .line 102
    iget-object v4, v9, Lh85;->d:[Ljp1;

    .line 103
    .line 104
    aget-object v4, v4, v5

    .line 105
    .line 106
    invoke-virtual {v15, v4}, Lrs;->D(Ljp1;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    and-int/lit8 v4, v4, 0x7

    .line 111
    .line 112
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_3
    aget v4, v20, v14

    .line 120
    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    move/from16 v4, v18

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    move/from16 v4, p2

    .line 127
    .line 128
    :goto_6
    if-gt v3, v8, :cond_5

    .line 129
    .line 130
    if-ne v3, v8, :cond_6

    .line 131
    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    if-nez v16, :cond_6

    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    :cond_5
    move v8, v3

    .line 139
    move/from16 v16, v4

    .line 140
    .line 141
    move v11, v14

    .line 142
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 143
    .line 144
    move/from16 v5, v18

    .line 145
    .line 146
    move-object/from16 v3, v19

    .line 147
    .line 148
    move-object/from16 v4, v20

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object/from16 v19, v3

    .line 152
    .line 153
    move-object/from16 v20, v4

    .line 154
    .line 155
    move/from16 v18, v5

    .line 156
    .line 157
    array-length v3, v2

    .line 158
    if-ne v11, v3, :cond_8

    .line 159
    .line 160
    iget v3, v9, Lh85;->a:I

    .line 161
    .line 162
    new-array v3, v3, [I

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_8
    aget-object v3, v2, v11

    .line 166
    .line 167
    iget v4, v9, Lh85;->a:I

    .line 168
    .line 169
    new-array v4, v4, [I

    .line 170
    .line 171
    move/from16 v5, p2

    .line 172
    .line 173
    :goto_7
    iget v8, v9, Lh85;->a:I

    .line 174
    .line 175
    if-ge v5, v8, :cond_9

    .line 176
    .line 177
    iget-object v8, v9, Lh85;->d:[Ljp1;

    .line 178
    .line 179
    aget-object v8, v8, v5

    .line 180
    .line 181
    invoke-virtual {v3, v8}, Lrs;->D(Ljp1;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    aput v8, v4, v5

    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    move-object v3, v4

    .line 191
    :goto_8
    aget v4, v20, v11

    .line 192
    .line 193
    aget-object v5, v7, v11

    .line 194
    .line 195
    aput-object v9, v5, v4

    .line 196
    .line 197
    aget-object v5, v13, v11

    .line 198
    .line 199
    aput-object v3, v5, v4

    .line 200
    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    aput v4, v20, v11

    .line 204
    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    move/from16 v5, v18

    .line 208
    .line 209
    move-object/from16 v3, v19

    .line 210
    .line 211
    move-object/from16 v4, v20

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_a
    move-object/from16 v20, v4

    .line 216
    .line 217
    move/from16 v18, v5

    .line 218
    .line 219
    const/16 p2, 0x0

    .line 220
    .line 221
    const/16 v17, 0x7

    .line 222
    .line 223
    array-length v3, v2

    .line 224
    new-array v11, v3, [Li85;

    .line 225
    .line 226
    array-length v3, v2

    .line 227
    new-array v3, v3, [Ljava/lang/String;

    .line 228
    .line 229
    array-length v4, v2

    .line 230
    new-array v4, v4, [I

    .line 231
    .line 232
    move/from16 v5, p2

    .line 233
    .line 234
    :goto_9
    array-length v6, v2

    .line 235
    if-ge v5, v6, :cond_b

    .line 236
    .line 237
    aget v6, v20, v5

    .line 238
    .line 239
    new-instance v8, Li85;

    .line 240
    .line 241
    aget-object v9, v7, v5

    .line 242
    .line 243
    invoke-static {v6, v9}, Lnh5;->P(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, [Lh85;

    .line 248
    .line 249
    invoke-direct {v8, v9}, Li85;-><init>([Lh85;)V

    .line 250
    .line 251
    .line 252
    aput-object v8, v11, v5

    .line 253
    .line 254
    aget-object v8, v13, v5

    .line 255
    .line 256
    invoke-static {v6, v8}, Lnh5;->P(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, [[I

    .line 261
    .line 262
    aput-object v6, v13, v5

    .line 263
    .line 264
    aget-object v6, v2, v5

    .line 265
    .line 266
    invoke-virtual {v6}, Lrs;->k()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    aput-object v6, v3, v5

    .line 271
    .line 272
    aget-object v6, v2, v5

    .line 273
    .line 274
    iget-byte v6, v6, Lrs;->Y:B

    .line 275
    .line 276
    aput v6, v4, v5

    .line 277
    .line 278
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_b
    array-length v3, v2

    .line 282
    aget v3, v20, v3

    .line 283
    .line 284
    new-instance v14, Li85;

    .line 285
    .line 286
    array-length v2, v2

    .line 287
    aget-object v2, v7, v2

    .line 288
    .line 289
    invoke-static {v3, v2}, Lnh5;->P(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, [Lh85;

    .line 294
    .line 295
    invoke-direct {v14, v2}, Li85;-><init>([Lh85;)V

    .line 296
    .line 297
    .line 298
    new-instance v9, Lnt2;

    .line 299
    .line 300
    move v2, v10

    .line 301
    move-object v10, v4

    .line 302
    invoke-direct/range {v9 .. v14}, Lnt2;-><init>([I[Li85;[I[[[ILi85;)V

    .line 303
    .line 304
    .line 305
    iget-object v3, v1, Lqx0;->c:Ljava/lang/Object;

    .line 306
    .line 307
    monitor-enter v3

    .line 308
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iput-object v4, v1, Lqx0;->g:Ljava/lang/Thread;

    .line 313
    .line 314
    iget-object v4, v1, Lqx0;->f:Llx0;

    .line 315
    .line 316
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    iget-object v3, v1, Lqx0;->j:Ljava/lang/Boolean;

    .line 318
    .line 319
    if-nez v3, :cond_c

    .line 320
    .line 321
    iget-object v5, v1, Lqx0;->d:Landroid/content/Context;

    .line 322
    .line 323
    if-eqz v5, :cond_c

    .line 324
    .line 325
    invoke-static {v5}, Lnh5;->K(Landroid/content/Context;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iput-object v3, v1, Lqx0;->j:Ljava/lang/Boolean;

    .line 334
    .line 335
    :cond_c
    iget-boolean v5, v4, Llx0;->A0:Z

    .line 336
    .line 337
    if-eqz v5, :cond_d

    .line 338
    .line 339
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 340
    .line 341
    const/16 v6, 0x20

    .line 342
    .line 343
    if-lt v5, v6, :cond_d

    .line 344
    .line 345
    iget-object v5, v1, Lqx0;->h:Lvj1;

    .line 346
    .line 347
    if-nez v5, :cond_d

    .line 348
    .line 349
    new-instance v5, Lvj1;

    .line 350
    .line 351
    iget-object v6, v1, Lqx0;->d:Landroid/content/Context;

    .line 352
    .line 353
    new-instance v7, Ly;

    .line 354
    .line 355
    const/16 v8, 0x15

    .line 356
    .line 357
    invoke-direct {v7, v1, v8}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v5, v6, v7, v3}, Lvj1;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 361
    .line 362
    .line 363
    iput-object v5, v1, Lqx0;->h:Lvj1;

    .line 364
    .line 365
    :cond_d
    iget v3, v9, Lnt2;->a:I

    .line 366
    .line 367
    new-array v5, v3, [Lah1;

    .line 368
    .line 369
    invoke-static {v9, v4, v5}, Lqx0;->c(Lnt2;Lq85;[Lah1;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v9, v4, v5}, Lqx0;->a(Lnt2;Llx0;[Lah1;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v4, v5}, Lqx0;->b(Lnt2;Llx0;[Lah1;)V

    .line 376
    .line 377
    .line 378
    iget-object v6, v1, Lqx0;->d:Landroid/content/Context;

    .line 379
    .line 380
    iget v7, v9, Lnt2;->a:I

    .line 381
    .line 382
    move/from16 v8, v18

    .line 383
    .line 384
    invoke-static {v5, v8}, Lqx0;->e([Lah1;I)Landroid/util/Pair;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    const/4 v8, 0x2

    .line 389
    if-nez v14, :cond_10

    .line 390
    .line 391
    move/from16 v14, p2

    .line 392
    .line 393
    :goto_a
    if-ge v14, v7, :cond_f

    .line 394
    .line 395
    aget v15, v10, v14

    .line 396
    .line 397
    if-ne v8, v15, :cond_e

    .line 398
    .line 399
    aget-object v15, v11, v14

    .line 400
    .line 401
    iget v15, v15, Li85;->a:I

    .line 402
    .line 403
    if-lez v15, :cond_e

    .line 404
    .line 405
    const/4 v14, 0x1

    .line 406
    goto :goto_b

    .line 407
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_f
    move/from16 v14, p2

    .line 411
    .line 412
    :goto_b
    new-instance v15, Lfx0;

    .line 413
    .line 414
    invoke-direct {v15, v1, v4, v14, v12}, Lfx0;-><init>(Lqx0;Llx0;Z[I)V

    .line 415
    .line 416
    .line 417
    new-instance v14, Lve;

    .line 418
    .line 419
    move/from16 v2, v17

    .line 420
    .line 421
    invoke-direct {v14, v2}, Lve;-><init>(B)V

    .line 422
    .line 423
    .line 424
    const/4 v2, 0x1

    .line 425
    invoke-static {v2, v9, v13, v15, v14}, Lqx0;->n(ILnt2;[[[ILnx0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    if-eqz v14, :cond_10

    .line 430
    .line 431
    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v2, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v15, Lah1;

    .line 442
    .line 443
    aput-object v15, v5, v2

    .line 444
    .line 445
    :cond_10
    if-nez v14, :cond_11

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    goto :goto_c

    .line 449
    :cond_11
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v14, Lah1;

    .line 452
    .line 453
    iget-object v15, v14, Lah1;->a:Lh85;

    .line 454
    .line 455
    iget-object v14, v14, Lah1;->b:[I

    .line 456
    .line 457
    aget v14, v14, p2

    .line 458
    .line 459
    iget-object v15, v15, Lh85;->d:[Ljp1;

    .line 460
    .line 461
    aget-object v14, v15, v14

    .line 462
    .line 463
    iget-object v14, v14, Ljp1;->d:Ljava/lang/String;

    .line 464
    .line 465
    :goto_c
    invoke-static {v5, v8}, Lqx0;->e([Lah1;I)Landroid/util/Pair;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    const/4 v2, 0x4

    .line 470
    invoke-static {v5, v2}, Lqx0;->e([Lah1;I)Landroid/util/Pair;

    .line 471
    .line 472
    .line 473
    move-result-object v20

    .line 474
    if-nez v15, :cond_18

    .line 475
    .line 476
    if-nez v20, :cond_18

    .line 477
    .line 478
    iget-object v15, v4, Lq85;->w:Lo85;

    .line 479
    .line 480
    iget v15, v15, Lo85;->a:I

    .line 481
    .line 482
    if-ne v15, v8, :cond_12

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    goto :goto_e

    .line 486
    :cond_12
    iget-boolean v15, v4, Lq85;->k:Z

    .line 487
    .line 488
    if-eqz v15, :cond_13

    .line 489
    .line 490
    if-eqz v6, :cond_13

    .line 491
    .line 492
    invoke-static {v6}, Lnh5;->u(Landroid/content/Context;)Landroid/graphics/Point;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    goto :goto_d

    .line 497
    :cond_13
    const/4 v15, 0x0

    .line 498
    :goto_d
    new-instance v2, Lex0;

    .line 499
    .line 500
    invoke-direct {v2, v4, v14, v12, v15}, Lex0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;Landroid/os/Parcelable;)V

    .line 501
    .line 502
    .line 503
    new-instance v12, Lve;

    .line 504
    .line 505
    const/4 v15, 0x6

    .line 506
    invoke-direct {v12, v15}, Lve;-><init>(B)V

    .line 507
    .line 508
    .line 509
    invoke-static {v8, v9, v13, v2, v12}, Lqx0;->n(ILnt2;[[[ILnx0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    :goto_e
    iget-boolean v12, v4, Lq85;->E:Z

    .line 514
    .line 515
    if-nez v12, :cond_15

    .line 516
    .line 517
    if-nez v2, :cond_14

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_14
    :goto_f
    const/4 v12, 0x0

    .line 521
    goto :goto_11

    .line 522
    :cond_15
    :goto_10
    iget-object v12, v4, Lq85;->w:Lo85;

    .line 523
    .line 524
    iget v12, v12, Lo85;->a:I

    .line 525
    .line 526
    if-ne v12, v8, :cond_16

    .line 527
    .line 528
    goto :goto_f

    .line 529
    :cond_16
    new-instance v12, Luo0;

    .line 530
    .line 531
    const/16 v15, 0x9

    .line 532
    .line 533
    invoke-direct {v12, v4, v15}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 534
    .line 535
    .line 536
    new-instance v15, Lve;

    .line 537
    .line 538
    const/4 v8, 0x5

    .line 539
    invoke-direct {v15, v8}, Lve;-><init>(B)V

    .line 540
    .line 541
    .line 542
    const/4 v8, 0x4

    .line 543
    invoke-static {v8, v9, v13, v12, v15}, Lqx0;->n(ILnt2;[[[ILnx0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    :goto_11
    if-eqz v12, :cond_17

    .line 548
    .line 549
    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v2, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    iget-object v8, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v8, Lah1;

    .line 560
    .line 561
    aput-object v8, v5, v2

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_17
    if-eqz v2, :cond_18

    .line 565
    .line 566
    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v8, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v2, Lah1;

    .line 577
    .line 578
    aput-object v2, v5, v8

    .line 579
    .line 580
    :cond_18
    :goto_12
    const/4 v2, 0x3

    .line 581
    invoke-static {v5, v2}, Lqx0;->e([Lah1;I)Landroid/util/Pair;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    if-nez v8, :cond_1e

    .line 586
    .line 587
    iget-object v8, v4, Lq85;->w:Lo85;

    .line 588
    .line 589
    iget v8, v8, Lo85;->a:I

    .line 590
    .line 591
    const/4 v12, 0x2

    .line 592
    if-ne v8, v12, :cond_19

    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    goto :goto_15

    .line 596
    :cond_19
    iget-boolean v8, v4, Lq85;->B:Z

    .line 597
    .line 598
    if-eqz v8, :cond_1d

    .line 599
    .line 600
    if-nez v6, :cond_1a

    .line 601
    .line 602
    goto :goto_13

    .line 603
    :cond_1a
    const-string v8, "captioning"

    .line 604
    .line 605
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    check-cast v6, Landroid/view/accessibility/CaptioningManager;

    .line 610
    .line 611
    if-eqz v6, :cond_1d

    .line 612
    .line 613
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    if-nez v8, :cond_1b

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_1b
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    if-nez v6, :cond_1c

    .line 625
    .line 626
    goto :goto_13

    .line 627
    :cond_1c
    sget-object v8, Lnh5;->a:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    goto :goto_14

    .line 634
    :cond_1d
    :goto_13
    const/4 v6, 0x0

    .line 635
    :goto_14
    new-instance v8, Lgx0;

    .line 636
    .line 637
    move/from16 v12, p2

    .line 638
    .line 639
    invoke-direct {v8, v4, v14, v6, v12}, Lgx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 640
    .line 641
    .line 642
    new-instance v6, Lve;

    .line 643
    .line 644
    const/16 v12, 0x8

    .line 645
    .line 646
    invoke-direct {v6, v12}, Lve;-><init>(B)V

    .line 647
    .line 648
    .line 649
    invoke-static {v2, v9, v13, v8, v6}, Lqx0;->n(ILnt2;[[[ILnx0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    :goto_15
    if-eqz v6, :cond_1e

    .line 654
    .line 655
    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v8, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v6, Lah1;

    .line 666
    .line 667
    aput-object v6, v5, v8

    .line 668
    .line 669
    :cond_1e
    const/4 v12, 0x0

    .line 670
    invoke-static {v12, v12, v12, v12}, Lrs;->b(IIII)I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    iget-object v8, v4, Lq85;->w:Lo85;

    .line 675
    .line 676
    iget v8, v8, Lo85;->a:I

    .line 677
    .line 678
    const/4 v12, 0x2

    .line 679
    if-ne v8, v12, :cond_1f

    .line 680
    .line 681
    move-object/from16 v22, v10

    .line 682
    .line 683
    move-object/from16 v23, v11

    .line 684
    .line 685
    move-object/from16 v26, v13

    .line 686
    .line 687
    goto/16 :goto_22

    .line 688
    .line 689
    :cond_1f
    sget v8, Lx52;->Z:I

    .line 690
    .line 691
    new-instance v8, Lw52;

    .line 692
    .line 693
    const/4 v12, 0x4

    .line 694
    invoke-direct {v8, v12}, Ld52;-><init>(I)V

    .line 695
    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    :goto_16
    if-ge v12, v3, :cond_24

    .line 699
    .line 700
    aget-object v14, v5, v12

    .line 701
    .line 702
    if-eqz v14, :cond_22

    .line 703
    .line 704
    iget-object v15, v14, Lah1;->a:Lh85;

    .line 705
    .line 706
    iget-object v2, v4, Llx0;->E0:Landroid/util/SparseBooleanArray;

    .line 707
    .line 708
    invoke-virtual {v2, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-nez v2, :cond_22

    .line 713
    .line 714
    iget-object v2, v4, Lq85;->I:Lx52;

    .line 715
    .line 716
    move-object/from16 v22, v10

    .line 717
    .line 718
    iget v10, v15, Lh85;->c:I

    .line 719
    .line 720
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    invoke-virtual {v2, v10}, Lf52;->contains(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-nez v2, :cond_21

    .line 729
    .line 730
    iget-object v2, v15, Lh85;->b:Ljava/lang/String;

    .line 731
    .line 732
    invoke-virtual {v8, v2}, Lw52;->f(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    const/4 v2, 0x0

    .line 736
    :goto_17
    iget-object v10, v14, Lah1;->b:[I

    .line 737
    .line 738
    move-object/from16 v23, v11

    .line 739
    .line 740
    array-length v11, v10

    .line 741
    if-ge v2, v11, :cond_23

    .line 742
    .line 743
    aget v10, v10, v2

    .line 744
    .line 745
    iget-object v11, v15, Lh85;->d:[Ljp1;

    .line 746
    .line 747
    aget-object v10, v11, v10

    .line 748
    .line 749
    iget-object v10, v10, Ljp1;->m:Ljava/lang/String;

    .line 750
    .line 751
    if-eqz v10, :cond_20

    .line 752
    .line 753
    invoke-virtual {v8, v10}, Ld52;->c(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 757
    .line 758
    move-object/from16 v11, v23

    .line 759
    .line 760
    goto :goto_17

    .line 761
    :cond_21
    :goto_18
    move-object/from16 v23, v11

    .line 762
    .line 763
    goto :goto_19

    .line 764
    :cond_22
    move-object/from16 v22, v10

    .line 765
    .line 766
    goto :goto_18

    .line 767
    :cond_23
    :goto_19
    add-int/lit8 v12, v12, 0x1

    .line 768
    .line 769
    move-object/from16 v10, v22

    .line 770
    .line 771
    move-object/from16 v11, v23

    .line 772
    .line 773
    const/4 v2, 0x3

    .line 774
    goto :goto_16

    .line 775
    :cond_24
    move-object/from16 v22, v10

    .line 776
    .line 777
    move-object/from16 v23, v11

    .line 778
    .line 779
    invoke-virtual {v8}, Lw52;->g()Lx52;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    new-instance v8, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 786
    .line 787
    .line 788
    new-instance v10, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 791
    .line 792
    .line 793
    const/4 v11, 0x0

    .line 794
    :goto_1a
    if-ge v11, v7, :cond_29

    .line 795
    .line 796
    aget v12, v22, v11

    .line 797
    .line 798
    const/4 v14, 0x5

    .line 799
    if-eq v12, v14, :cond_26

    .line 800
    .line 801
    :cond_25
    move/from16 v25, v11

    .line 802
    .line 803
    move-object/from16 v26, v13

    .line 804
    .line 805
    goto :goto_1d

    .line 806
    :cond_26
    aget-object v12, v23, v11

    .line 807
    .line 808
    const/4 v14, 0x0

    .line 809
    :goto_1b
    iget v15, v12, Li85;->a:I

    .line 810
    .line 811
    if-ge v14, v15, :cond_25

    .line 812
    .line 813
    invoke-virtual {v12, v14}, Li85;->a(I)Lh85;

    .line 814
    .line 815
    .line 816
    move-result-object v15

    .line 817
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    aget-object v24, v13, v11

    .line 821
    .line 822
    aget-object v24, v24, v14

    .line 823
    .line 824
    invoke-virtual/range {v24 .. v24}, [I->clone()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v24

    .line 828
    move/from16 v25, v11

    .line 829
    .line 830
    move-object/from16 v11, v24

    .line 831
    .line 832
    check-cast v11, [I

    .line 833
    .line 834
    move-object/from16 v24, v12

    .line 835
    .line 836
    move-object/from16 v26, v13

    .line 837
    .line 838
    const/4 v12, 0x0

    .line 839
    :goto_1c
    array-length v13, v11

    .line 840
    if-ge v12, v13, :cond_28

    .line 841
    .line 842
    iget-object v13, v15, Lh85;->d:[Ljp1;

    .line 843
    .line 844
    aget-object v13, v13, v12

    .line 845
    .line 846
    iget-object v13, v13, Ljp1;->m:Ljava/lang/String;

    .line 847
    .line 848
    if-eqz v13, :cond_27

    .line 849
    .line 850
    invoke-virtual {v2, v13}, Lf52;->contains(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v13

    .line 854
    if-nez v13, :cond_27

    .line 855
    .line 856
    aput v6, v11, v12

    .line 857
    .line 858
    :cond_27
    add-int/lit8 v12, v12, 0x1

    .line 859
    .line 860
    goto :goto_1c

    .line 861
    :cond_28
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    add-int/lit8 v14, v14, 0x1

    .line 865
    .line 866
    move-object/from16 v12, v24

    .line 867
    .line 868
    move/from16 v11, v25

    .line 869
    .line 870
    move-object/from16 v13, v26

    .line 871
    .line 872
    goto :goto_1b

    .line 873
    :goto_1d
    add-int/lit8 v11, v25, 0x1

    .line 874
    .line 875
    move-object/from16 v13, v26

    .line 876
    .line 877
    goto :goto_1a

    .line 878
    :cond_29
    move-object/from16 v26, v13

    .line 879
    .line 880
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    new-array v11, v2, [Lh85;

    .line 885
    .line 886
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 887
    .line 888
    .line 889
    move-result v12

    .line 890
    if-ne v12, v2, :cond_2a

    .line 891
    .line 892
    const/4 v2, 0x1

    .line 893
    goto :goto_1e

    .line 894
    :cond_2a
    const/4 v2, 0x0

    .line 895
    :goto_1e
    invoke-static {v2}, Lm04;->Z(Z)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    new-instance v2, Li85;

    .line 902
    .line 903
    invoke-direct {v2, v11}, Li85;-><init>([Lh85;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    new-array v11, v8, [[I

    .line 911
    .line 912
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 913
    .line 914
    .line 915
    move-result v12

    .line 916
    if-ne v12, v8, :cond_2b

    .line 917
    .line 918
    const/4 v8, 0x1

    .line 919
    goto :goto_1f

    .line 920
    :cond_2b
    const/4 v8, 0x0

    .line 921
    :goto_1f
    invoke-static {v8}, Lm04;->Z(Z)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    const/4 v8, 0x0

    .line 928
    :goto_20
    if-ge v8, v7, :cond_2d

    .line 929
    .line 930
    aget v10, v22, v8

    .line 931
    .line 932
    const/4 v14, 0x5

    .line 933
    if-eq v10, v14, :cond_2c

    .line 934
    .line 935
    goto :goto_21

    .line 936
    :cond_2c
    invoke-static {v2, v11, v4}, Lqx0;->m(Li85;[[ILlx0;)Lah1;

    .line 937
    .line 938
    .line 939
    move-result-object v10

    .line 940
    aput-object v10, v5, v8

    .line 941
    .line 942
    if-eqz v10, :cond_2d

    .line 943
    .line 944
    iget-object v10, v10, Lah1;->a:Lh85;

    .line 945
    .line 946
    invoke-virtual {v2, v10}, Li85;->b(Lh85;)I

    .line 947
    .line 948
    .line 949
    move-result v10

    .line 950
    aget-object v10, v11, v10

    .line 951
    .line 952
    invoke-static {v10, v6}, Ljava/util/Arrays;->fill([II)V

    .line 953
    .line 954
    .line 955
    :goto_21
    add-int/lit8 v8, v8, 0x1

    .line 956
    .line 957
    goto :goto_20

    .line 958
    :cond_2d
    :goto_22
    const/4 v2, 0x0

    .line 959
    :goto_23
    if-ge v2, v7, :cond_31

    .line 960
    .line 961
    aget v6, v22, v2

    .line 962
    .line 963
    const/4 v12, 0x2

    .line 964
    if-eq v6, v12, :cond_2f

    .line 965
    .line 966
    const/4 v8, 0x1

    .line 967
    if-eq v6, v8, :cond_2f

    .line 968
    .line 969
    const/4 v8, 0x3

    .line 970
    if-eq v6, v8, :cond_2e

    .line 971
    .line 972
    const/4 v12, 0x4

    .line 973
    if-eq v6, v12, :cond_2e

    .line 974
    .line 975
    const/4 v14, 0x5

    .line 976
    if-eq v6, v14, :cond_30

    .line 977
    .line 978
    aget-object v6, v5, v2

    .line 979
    .line 980
    if-nez v6, :cond_30

    .line 981
    .line 982
    aget-object v6, v23, v2

    .line 983
    .line 984
    aget-object v10, v26, v2

    .line 985
    .line 986
    invoke-static {v6, v10, v4}, Lqx0;->m(Li85;[[ILlx0;)Lah1;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    aput-object v6, v5, v2

    .line 991
    .line 992
    goto :goto_25

    .line 993
    :cond_2e
    :goto_24
    const/4 v14, 0x5

    .line 994
    goto :goto_25

    .line 995
    :cond_2f
    const/4 v8, 0x3

    .line 996
    goto :goto_24

    .line 997
    :cond_30
    :goto_25
    add-int/lit8 v2, v2, 0x1

    .line 998
    .line 999
    goto :goto_23

    .line 1000
    :cond_31
    invoke-static {v9, v4, v5}, Lqx0;->c(Lnt2;Lq85;[Lah1;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v9, v4, v5}, Lqx0;->a(Lnt2;Llx0;[Lah1;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v9, v4, v5}, Lqx0;->b(Lnt2;Llx0;[Lah1;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v2, v1, Lqx0;->e:Lob4;

    .line 1010
    .line 1011
    iget-object v1, v1, Lqx0;->b:Lju0;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    const-string v2, "expectedValuesPerKey"

    .line 1017
    .line 1018
    new-instance v6, Ljava/util/ArrayList;

    .line 1019
    .line 1020
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    const/4 v7, 0x0

    .line 1024
    :goto_26
    array-length v8, v5

    .line 1025
    const-wide/16 v10, 0x0

    .line 1026
    .line 1027
    if-ge v7, v8, :cond_33

    .line 1028
    .line 1029
    aget-object v8, v5, v7

    .line 1030
    .line 1031
    if-eqz v8, :cond_32

    .line 1032
    .line 1033
    iget-object v8, v8, Lah1;->b:[I

    .line 1034
    .line 1035
    array-length v8, v8

    .line 1036
    const/4 v12, 0x1

    .line 1037
    if-le v8, v12, :cond_32

    .line 1038
    .line 1039
    invoke-static {}, Lm52;->j()Li52;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    new-instance v12, Lm6;

    .line 1044
    .line 1045
    invoke-direct {v12, v10, v11, v10, v11}, Lm6;-><init>(JJ)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v8, v12}, Ld52;->c(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    const/4 v8, 0x0

    .line 1055
    goto :goto_27

    .line 1056
    :cond_32
    const/4 v8, 0x0

    .line 1057
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    :goto_27
    add-int/lit8 v7, v7, 0x1

    .line 1061
    .line 1062
    goto :goto_26

    .line 1063
    :cond_33
    const/4 v8, 0x0

    .line 1064
    array-length v7, v5

    .line 1065
    new-array v12, v7, [[J

    .line 1066
    .line 1067
    const/4 v13, 0x0

    .line 1068
    :goto_28
    array-length v14, v5

    .line 1069
    const-wide/16 v15, -0x1

    .line 1070
    .line 1071
    if-ge v13, v14, :cond_37

    .line 1072
    .line 1073
    aget-object v14, v5, v13

    .line 1074
    .line 1075
    if-nez v14, :cond_34

    .line 1076
    .line 1077
    const/4 v8, 0x0

    .line 1078
    new-array v14, v8, [J

    .line 1079
    .line 1080
    aput-object v14, v12, v13

    .line 1081
    .line 1082
    goto :goto_2a

    .line 1083
    :cond_34
    iget-object v8, v14, Lah1;->b:[I

    .line 1084
    .line 1085
    array-length v10, v8

    .line 1086
    new-array v10, v10, [J

    .line 1087
    .line 1088
    aput-object v10, v12, v13

    .line 1089
    .line 1090
    const/4 v10, 0x0

    .line 1091
    :goto_29
    array-length v11, v8

    .line 1092
    if-ge v10, v11, :cond_36

    .line 1093
    .line 1094
    iget-object v11, v14, Lah1;->a:Lh85;

    .line 1095
    .line 1096
    aget v23, v8, v10

    .line 1097
    .line 1098
    iget-object v11, v11, Lh85;->d:[Ljp1;

    .line 1099
    .line 1100
    aget-object v11, v11, v23

    .line 1101
    .line 1102
    iget v11, v11, Ljp1;->j:I

    .line 1103
    .line 1104
    move/from16 v23, v10

    .line 1105
    .line 1106
    int-to-long v10, v11

    .line 1107
    aget-object v24, v12, v13

    .line 1108
    .line 1109
    cmp-long v25, v10, v15

    .line 1110
    .line 1111
    if-nez v25, :cond_35

    .line 1112
    .line 1113
    const-wide/16 v10, 0x0

    .line 1114
    .line 1115
    :cond_35
    aput-wide v10, v24, v23

    .line 1116
    .line 1117
    add-int/lit8 v10, v23, 0x1

    .line 1118
    .line 1119
    goto :goto_29

    .line 1120
    :cond_36
    aget-object v8, v12, v13

    .line 1121
    .line 1122
    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    .line 1123
    .line 1124
    .line 1125
    :goto_2a
    add-int/lit8 v13, v13, 0x1

    .line 1126
    .line 1127
    const/4 v8, 0x0

    .line 1128
    const-wide/16 v10, 0x0

    .line 1129
    .line 1130
    goto :goto_28

    .line 1131
    :cond_37
    new-array v8, v7, [I

    .line 1132
    .line 1133
    new-array v10, v7, [J

    .line 1134
    .line 1135
    const/4 v11, 0x0

    .line 1136
    :goto_2b
    if-ge v11, v7, :cond_39

    .line 1137
    .line 1138
    aget-object v13, v12, v11

    .line 1139
    .line 1140
    array-length v14, v13

    .line 1141
    if-nez v14, :cond_38

    .line 1142
    .line 1143
    const-wide/16 v23, 0x0

    .line 1144
    .line 1145
    goto :goto_2c

    .line 1146
    :cond_38
    const/4 v14, 0x0

    .line 1147
    aget-wide v23, v13, v14

    .line 1148
    .line 1149
    :goto_2c
    aput-wide v23, v10, v11

    .line 1150
    .line 1151
    add-int/lit8 v11, v11, 0x1

    .line 1152
    .line 1153
    goto :goto_2b

    .line 1154
    :cond_39
    invoke-static {v6, v10}, Ln6;->u(Ljava/util/ArrayList;[J)V

    .line 1155
    .line 1156
    .line 1157
    const/4 v11, 0x2

    .line 1158
    invoke-static {v11, v2}, Lk03;->n(ILjava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v13, Ljava/util/TreeMap;

    .line 1162
    .line 1163
    sget-object v14, Lfb3;->Y:Lfb3;

    .line 1164
    .line 1165
    invoke-direct {v13, v14}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v14, Lq83;

    .line 1169
    .line 1170
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v11, v2}, Lk03;->n(ILjava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v2, Lr83;

    .line 1177
    .line 1178
    invoke-direct {v2, v13}, Lr83;-><init>(Ljava/util/Map;)V

    .line 1179
    .line 1180
    .line 1181
    iput-object v14, v2, Lr83;->g0:Lq83;

    .line 1182
    .line 1183
    const/4 v13, 0x0

    .line 1184
    :goto_2d
    if-ge v13, v7, :cond_42

    .line 1185
    .line 1186
    aget-object v14, v12, v13

    .line 1187
    .line 1188
    array-length v11, v14

    .line 1189
    move-wide/from16 v21, v15

    .line 1190
    .line 1191
    const/4 v15, 0x1

    .line 1192
    if-gt v11, v15, :cond_3a

    .line 1193
    .line 1194
    move/from16 v16, v7

    .line 1195
    .line 1196
    move-object/from16 v23, v8

    .line 1197
    .line 1198
    move-object/from16 v31, v12

    .line 1199
    .line 1200
    goto/16 :goto_33

    .line 1201
    .line 1202
    :cond_3a
    array-length v11, v14

    .line 1203
    new-array v14, v11, [D

    .line 1204
    .line 1205
    move/from16 v16, v7

    .line 1206
    .line 1207
    const/4 v15, 0x0

    .line 1208
    :goto_2e
    aget-object v7, v12, v13

    .line 1209
    .line 1210
    move-object/from16 v23, v8

    .line 1211
    .line 1212
    array-length v8, v7

    .line 1213
    const-wide/16 v24, 0x0

    .line 1214
    .line 1215
    if-ge v15, v8, :cond_3c

    .line 1216
    .line 1217
    move/from16 v27, v11

    .line 1218
    .line 1219
    move-object v8, v12

    .line 1220
    aget-wide v11, v7, v15

    .line 1221
    .line 1222
    cmp-long v7, v11, v21

    .line 1223
    .line 1224
    if-nez v7, :cond_3b

    .line 1225
    .line 1226
    goto :goto_2f

    .line 1227
    :cond_3b
    long-to-double v11, v11

    .line 1228
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v24

    .line 1232
    :goto_2f
    aput-wide v24, v14, v15

    .line 1233
    .line 1234
    add-int/lit8 v15, v15, 0x1

    .line 1235
    .line 1236
    move-object v12, v8

    .line 1237
    move-object/from16 v8, v23

    .line 1238
    .line 1239
    move/from16 v11, v27

    .line 1240
    .line 1241
    goto :goto_2e

    .line 1242
    :cond_3c
    move/from16 v27, v11

    .line 1243
    .line 1244
    move-object v8, v12

    .line 1245
    add-int/lit8 v11, v27, -0x1

    .line 1246
    .line 1247
    aget-wide v27, v14, v11

    .line 1248
    .line 1249
    const/4 v12, 0x0

    .line 1250
    aget-wide v29, v14, v12

    .line 1251
    .line 1252
    sub-double v27, v27, v29

    .line 1253
    .line 1254
    const/4 v7, 0x0

    .line 1255
    :goto_30
    if-ge v7, v11, :cond_41

    .line 1256
    .line 1257
    aget-wide v29, v14, v7

    .line 1258
    .line 1259
    add-int/lit8 v7, v7, 0x1

    .line 1260
    .line 1261
    aget-wide v31, v14, v7

    .line 1262
    .line 1263
    add-double v29, v29, v31

    .line 1264
    .line 1265
    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    .line 1266
    .line 1267
    mul-double v29, v29, v31

    .line 1268
    .line 1269
    cmpl-double v12, v27, v24

    .line 1270
    .line 1271
    if-nez v12, :cond_3d

    .line 1272
    .line 1273
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 1274
    .line 1275
    goto :goto_31

    .line 1276
    :cond_3d
    const/4 v12, 0x0

    .line 1277
    aget-wide v31, v14, v12

    .line 1278
    .line 1279
    sub-double v29, v29, v31

    .line 1280
    .line 1281
    div-double v29, v29, v27

    .line 1282
    .line 1283
    :goto_31
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v12

    .line 1287
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v15

    .line 1291
    move/from16 v29, v7

    .line 1292
    .line 1293
    iget-object v7, v2, Lr83;->e0:Ljava/util/Map;

    .line 1294
    .line 1295
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v30

    .line 1299
    move-object/from16 v31, v8

    .line 1300
    .line 1301
    move-object/from16 v8, v30

    .line 1302
    .line 1303
    check-cast v8, Ljava/util/Collection;

    .line 1304
    .line 1305
    if-nez v8, :cond_3f

    .line 1306
    .line 1307
    invoke-virtual {v2}, Lr83;->m()Ljava/util/Collection;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v8

    .line 1311
    invoke-interface {v8, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v15

    .line 1315
    if-eqz v15, :cond_3e

    .line 1316
    .line 1317
    iget v15, v2, Lr83;->f0:I

    .line 1318
    .line 1319
    const/16 v18, 0x1

    .line 1320
    .line 1321
    add-int/lit8 v15, v15, 0x1

    .line 1322
    .line 1323
    iput v15, v2, Lr83;->f0:I

    .line 1324
    .line 1325
    invoke-interface {v7, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    goto :goto_32

    .line 1329
    :cond_3e
    new-instance v0, Ljava/lang/AssertionError;

    .line 1330
    .line 1331
    const-string v1, "New Collection violated the Collection spec"

    .line 1332
    .line 1333
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    throw v0

    .line 1337
    :cond_3f
    const/16 v18, 0x1

    .line 1338
    .line 1339
    invoke-interface {v8, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v7

    .line 1343
    if-eqz v7, :cond_40

    .line 1344
    .line 1345
    iget v7, v2, Lr83;->f0:I

    .line 1346
    .line 1347
    add-int/lit8 v7, v7, 0x1

    .line 1348
    .line 1349
    iput v7, v2, Lr83;->f0:I

    .line 1350
    .line 1351
    :cond_40
    :goto_32
    move/from16 v7, v29

    .line 1352
    .line 1353
    move-object/from16 v8, v31

    .line 1354
    .line 1355
    goto :goto_30

    .line 1356
    :cond_41
    move-object/from16 v31, v8

    .line 1357
    .line 1358
    :goto_33
    add-int/lit8 v13, v13, 0x1

    .line 1359
    .line 1360
    move/from16 v7, v16

    .line 1361
    .line 1362
    move-wide/from16 v15, v21

    .line 1363
    .line 1364
    move-object/from16 v8, v23

    .line 1365
    .line 1366
    move-object/from16 v12, v31

    .line 1367
    .line 1368
    const/4 v11, 0x2

    .line 1369
    goto/16 :goto_2d

    .line 1370
    .line 1371
    :cond_42
    move-object/from16 v23, v8

    .line 1372
    .line 1373
    move-object/from16 v31, v12

    .line 1374
    .line 1375
    iget-object v7, v2, Lo1;->Z:Ljava/util/Collection;

    .line 1376
    .line 1377
    if-nez v7, :cond_43

    .line 1378
    .line 1379
    new-instance v7, Ln1;

    .line 1380
    .line 1381
    const/4 v8, 0x1

    .line 1382
    invoke-direct {v7, v2, v8}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 1383
    .line 1384
    .line 1385
    iput-object v7, v2, Lo1;->Z:Ljava/util/Collection;

    .line 1386
    .line 1387
    :cond_43
    invoke-static {v7}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    const/4 v7, 0x0

    .line 1392
    :goto_34
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 1393
    .line 1394
    .line 1395
    move-result v8

    .line 1396
    if-ge v7, v8, :cond_44

    .line 1397
    .line 1398
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v8

    .line 1402
    check-cast v8, Ljava/lang/Integer;

    .line 1403
    .line 1404
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1405
    .line 1406
    .line 1407
    move-result v8

    .line 1408
    aget v11, v23, v8

    .line 1409
    .line 1410
    const/16 v18, 0x1

    .line 1411
    .line 1412
    add-int/lit8 v11, v11, 0x1

    .line 1413
    .line 1414
    aput v11, v23, v8

    .line 1415
    .line 1416
    aget-object v12, v31, v8

    .line 1417
    .line 1418
    aget-wide v11, v12, v11

    .line 1419
    .line 1420
    aput-wide v11, v10, v8

    .line 1421
    .line 1422
    invoke-static {v6, v10}, Ln6;->u(Ljava/util/ArrayList;[J)V

    .line 1423
    .line 1424
    .line 1425
    add-int/lit8 v7, v7, 0x1

    .line 1426
    .line 1427
    goto :goto_34

    .line 1428
    :cond_44
    const/4 v2, 0x0

    .line 1429
    :goto_35
    array-length v7, v5

    .line 1430
    if-ge v2, v7, :cond_46

    .line 1431
    .line 1432
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v7

    .line 1436
    if-eqz v7, :cond_45

    .line 1437
    .line 1438
    aget-wide v7, v10, v2

    .line 1439
    .line 1440
    const-wide/16 v11, 0x2

    .line 1441
    .line 1442
    mul-long/2addr v7, v11

    .line 1443
    aput-wide v7, v10, v2

    .line 1444
    .line 1445
    :cond_45
    add-int/lit8 v2, v2, 0x1

    .line 1446
    .line 1447
    goto :goto_35

    .line 1448
    :cond_46
    invoke-static {v6, v10}, Ln6;->u(Ljava/util/ArrayList;[J)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {}, Lm52;->j()Li52;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    const/4 v7, 0x0

    .line 1456
    :goto_36
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v8

    .line 1460
    if-ge v7, v8, :cond_48

    .line 1461
    .line 1462
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v8

    .line 1466
    check-cast v8, Li52;

    .line 1467
    .line 1468
    if-nez v8, :cond_47

    .line 1469
    .line 1470
    sget-object v8, Lz24;->e0:Lz24;

    .line 1471
    .line 1472
    goto :goto_37

    .line 1473
    :cond_47
    invoke-virtual {v8}, Li52;->f()Lz24;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v8

    .line 1477
    :goto_37
    invoke-virtual {v2, v8}, Ld52;->c(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    add-int/lit8 v7, v7, 0x1

    .line 1481
    .line 1482
    goto :goto_36

    .line 1483
    :cond_48
    invoke-virtual {v2}, Li52;->f()Lz24;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    array-length v6, v5

    .line 1488
    new-array v6, v6, [Lbh1;

    .line 1489
    .line 1490
    const/4 v7, 0x0

    .line 1491
    :goto_38
    array-length v8, v5

    .line 1492
    if-ge v7, v8, :cond_4c

    .line 1493
    .line 1494
    aget-object v8, v5, v7

    .line 1495
    .line 1496
    if-eqz v8, :cond_4b

    .line 1497
    .line 1498
    iget-object v10, v8, Lah1;->b:[I

    .line 1499
    .line 1500
    array-length v11, v10

    .line 1501
    if-nez v11, :cond_49

    .line 1502
    .line 1503
    goto :goto_3a

    .line 1504
    :cond_49
    array-length v11, v10

    .line 1505
    iget-object v8, v8, Lah1;->a:Lh85;

    .line 1506
    .line 1507
    const/4 v12, 0x1

    .line 1508
    if-ne v11, v12, :cond_4a

    .line 1509
    .line 1510
    new-instance v11, Lfk1;

    .line 1511
    .line 1512
    const/4 v12, 0x0

    .line 1513
    aget v10, v10, v12

    .line 1514
    .line 1515
    filled-new-array {v10}, [I

    .line 1516
    .line 1517
    .line 1518
    move-result-object v10

    .line 1519
    invoke-direct {v11, v8, v10}, Lts;-><init>(Lh85;[I)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_39

    .line 1523
    :cond_4a
    invoke-virtual {v2, v7}, Lz24;->get(I)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v11

    .line 1527
    check-cast v11, Lm52;

    .line 1528
    .line 1529
    new-instance v12, Ln6;

    .line 1530
    .line 1531
    invoke-direct {v12, v8, v10, v1, v11}, Ln6;-><init>(Lh85;[ILju0;Lm52;)V

    .line 1532
    .line 1533
    .line 1534
    move-object v11, v12

    .line 1535
    :goto_39
    aput-object v11, v6, v7

    .line 1536
    .line 1537
    :cond_4b
    :goto_3a
    add-int/lit8 v7, v7, 0x1

    .line 1538
    .line 1539
    goto :goto_38

    .line 1540
    :cond_4c
    new-array v1, v3, [Lt34;

    .line 1541
    .line 1542
    const/4 v2, 0x0

    .line 1543
    :goto_3b
    const/4 v5, -0x2

    .line 1544
    if-ge v2, v3, :cond_50

    .line 1545
    .line 1546
    iget-object v7, v9, Lnt2;->b:[I

    .line 1547
    .line 1548
    aget v7, v7, v2

    .line 1549
    .line 1550
    iget-object v8, v4, Llx0;->E0:Landroid/util/SparseBooleanArray;

    .line 1551
    .line 1552
    invoke-virtual {v8, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v8

    .line 1556
    if-nez v8, :cond_4f

    .line 1557
    .line 1558
    iget-object v8, v4, Lq85;->I:Lx52;

    .line 1559
    .line 1560
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v7

    .line 1564
    invoke-virtual {v8, v7}, Lf52;->contains(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v7

    .line 1568
    if-eqz v7, :cond_4d

    .line 1569
    .line 1570
    goto :goto_3c

    .line 1571
    :cond_4d
    iget-object v7, v9, Lnt2;->b:[I

    .line 1572
    .line 1573
    aget v7, v7, v2

    .line 1574
    .line 1575
    if-eq v7, v5, :cond_4e

    .line 1576
    .line 1577
    aget-object v5, v6, v2

    .line 1578
    .line 1579
    if-eqz v5, :cond_4f

    .line 1580
    .line 1581
    :cond_4e
    sget-object v5, Lt34;->c:Lt34;

    .line 1582
    .line 1583
    goto :goto_3d

    .line 1584
    :cond_4f
    :goto_3c
    const/4 v5, 0x0

    .line 1585
    :goto_3d
    aput-object v5, v1, v2

    .line 1586
    .line 1587
    add-int/lit8 v2, v2, 0x1

    .line 1588
    .line 1589
    goto :goto_3b

    .line 1590
    :cond_50
    iget-object v2, v4, Lq85;->w:Lo85;

    .line 1591
    .line 1592
    iget v2, v2, Lo85;->a:I

    .line 1593
    .line 1594
    if-eqz v2, :cond_56

    .line 1595
    .line 1596
    const/4 v2, 0x0

    .line 1597
    const/4 v7, -0x1

    .line 1598
    const/4 v12, 0x0

    .line 1599
    :goto_3e
    iget v8, v9, Lnt2;->a:I

    .line 1600
    .line 1601
    if-ge v12, v8, :cond_53

    .line 1602
    .line 1603
    iget-object v8, v9, Lnt2;->b:[I

    .line 1604
    .line 1605
    aget v8, v8, v12

    .line 1606
    .line 1607
    aget-object v10, v6, v12

    .line 1608
    .line 1609
    const/4 v15, 0x1

    .line 1610
    if-eq v8, v15, :cond_51

    .line 1611
    .line 1612
    if-eqz v10, :cond_51

    .line 1613
    .line 1614
    goto :goto_41

    .line 1615
    :cond_51
    if-ne v8, v15, :cond_52

    .line 1616
    .line 1617
    if-eqz v10, :cond_52

    .line 1618
    .line 1619
    invoke-interface {v10}, Lbh1;->length()I

    .line 1620
    .line 1621
    .line 1622
    move-result v8

    .line 1623
    if-ne v8, v15, :cond_52

    .line 1624
    .line 1625
    iget-object v8, v9, Lnt2;->c:[Li85;

    .line 1626
    .line 1627
    aget-object v8, v8, v12

    .line 1628
    .line 1629
    invoke-interface {v10}, Lbh1;->c()Lh85;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v11

    .line 1633
    invoke-virtual {v8, v11}, Li85;->b(Lh85;)I

    .line 1634
    .line 1635
    .line 1636
    move-result v8

    .line 1637
    aget-object v11, v26, v12

    .line 1638
    .line 1639
    aget-object v8, v11, v8

    .line 1640
    .line 1641
    const/4 v14, 0x0

    .line 1642
    invoke-interface {v10, v14}, Lbh1;->i(I)I

    .line 1643
    .line 1644
    .line 1645
    move-result v11

    .line 1646
    aget v8, v8, v11

    .line 1647
    .line 1648
    invoke-interface {v10}, Lbh1;->m()Ljp1;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v10

    .line 1652
    invoke-static {v4, v8, v10}, Lqx0;->l(Llx0;ILjp1;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v8

    .line 1656
    if-eqz v8, :cond_52

    .line 1657
    .line 1658
    add-int/lit8 v2, v2, 0x1

    .line 1659
    .line 1660
    move v7, v12

    .line 1661
    :cond_52
    add-int/lit8 v12, v12, 0x1

    .line 1662
    .line 1663
    goto :goto_3e

    .line 1664
    :cond_53
    const/4 v8, 0x1

    .line 1665
    if-ne v2, v8, :cond_56

    .line 1666
    .line 1667
    new-instance v2, Lt34;

    .line 1668
    .line 1669
    iget-object v4, v4, Lq85;->w:Lo85;

    .line 1670
    .line 1671
    iget-boolean v4, v4, Lo85;->b:Z

    .line 1672
    .line 1673
    if-eqz v4, :cond_54

    .line 1674
    .line 1675
    const/4 v8, 0x1

    .line 1676
    goto :goto_3f

    .line 1677
    :cond_54
    const/4 v8, 0x2

    .line 1678
    :goto_3f
    aget-object v4, v1, v7

    .line 1679
    .line 1680
    if-eqz v4, :cond_55

    .line 1681
    .line 1682
    iget-boolean v4, v4, Lt34;->b:Z

    .line 1683
    .line 1684
    if-eqz v4, :cond_55

    .line 1685
    .line 1686
    const/4 v4, 0x1

    .line 1687
    goto :goto_40

    .line 1688
    :cond_55
    const/4 v4, 0x0

    .line 1689
    :goto_40
    invoke-direct {v2, v8, v4}, Lt34;-><init>(IZ)V

    .line 1690
    .line 1691
    .line 1692
    aput-object v2, v1, v7

    .line 1693
    .line 1694
    :cond_56
    :goto_41
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v2, [Lbh1;

    .line 1701
    .line 1702
    array-length v4, v2

    .line 1703
    new-array v6, v4, [Ljava/util/List;

    .line 1704
    .line 1705
    const/4 v12, 0x0

    .line 1706
    :goto_42
    array-length v7, v2

    .line 1707
    if-ge v12, v7, :cond_58

    .line 1708
    .line 1709
    aget-object v7, v2, v12

    .line 1710
    .line 1711
    if-eqz v7, :cond_57

    .line 1712
    .line 1713
    invoke-static {v7}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v7

    .line 1717
    goto :goto_43

    .line 1718
    :cond_57
    sget-object v7, Lm52;->Y:Lj52;

    .line 1719
    .line 1720
    sget-object v7, Lz24;->e0:Lz24;

    .line 1721
    .line 1722
    :goto_43
    aput-object v7, v6, v12

    .line 1723
    .line 1724
    add-int/lit8 v12, v12, 0x1

    .line 1725
    .line 1726
    goto :goto_42

    .line 1727
    :cond_58
    new-instance v2, Li52;

    .line 1728
    .line 1729
    const/4 v12, 0x4

    .line 1730
    invoke-direct {v2, v12}, Ld52;-><init>(I)V

    .line 1731
    .line 1732
    .line 1733
    const/4 v12, 0x0

    .line 1734
    :goto_44
    iget v7, v9, Lnt2;->a:I

    .line 1735
    .line 1736
    iget-object v8, v9, Lnt2;->c:[Li85;

    .line 1737
    .line 1738
    if-ge v12, v7, :cond_65

    .line 1739
    .line 1740
    aget-object v7, v8, v12

    .line 1741
    .line 1742
    const/4 v10, 0x0

    .line 1743
    :goto_45
    iget v11, v7, Li85;->a:I

    .line 1744
    .line 1745
    if-ge v10, v11, :cond_64

    .line 1746
    .line 1747
    invoke-virtual {v7, v10}, Li85;->a(I)Lh85;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v11

    .line 1751
    aget-object v13, v8, v12

    .line 1752
    .line 1753
    invoke-virtual {v13, v10}, Li85;->a(I)Lh85;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v13

    .line 1757
    iget v13, v13, Lh85;->a:I

    .line 1758
    .line 1759
    new-array v14, v13, [I

    .line 1760
    .line 1761
    const/4 v5, 0x0

    .line 1762
    const/4 v15, 0x0

    .line 1763
    :goto_46
    if-ge v15, v13, :cond_5a

    .line 1764
    .line 1765
    iget-object v3, v9, Lnt2;->e:[[[I

    .line 1766
    .line 1767
    aget-object v3, v3, v12

    .line 1768
    .line 1769
    aget-object v3, v3, v10

    .line 1770
    .line 1771
    aget v3, v3, v15

    .line 1772
    .line 1773
    const/16 v17, 0x7

    .line 1774
    .line 1775
    and-int/lit8 v3, v3, 0x7

    .line 1776
    .line 1777
    move-object/from16 v21, v6

    .line 1778
    .line 1779
    const/4 v6, 0x4

    .line 1780
    if-eq v3, v6, :cond_59

    .line 1781
    .line 1782
    goto :goto_47

    .line 1783
    :cond_59
    add-int/lit8 v3, v5, 0x1

    .line 1784
    .line 1785
    aput v15, v14, v5

    .line 1786
    .line 1787
    move v5, v3

    .line 1788
    :goto_47
    add-int/lit8 v15, v15, 0x1

    .line 1789
    .line 1790
    move-object/from16 v6, v21

    .line 1791
    .line 1792
    goto :goto_46

    .line 1793
    :cond_5a
    move-object/from16 v21, v6

    .line 1794
    .line 1795
    const/4 v6, 0x4

    .line 1796
    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1797
    .line 1798
    .line 1799
    move-result-object v3

    .line 1800
    const/16 v5, 0x10

    .line 1801
    .line 1802
    move-object/from16 v22, v7

    .line 1803
    .line 1804
    const/4 v6, 0x0

    .line 1805
    const/4 v13, 0x0

    .line 1806
    const/4 v14, 0x0

    .line 1807
    const/4 v15, 0x0

    .line 1808
    :goto_48
    array-length v7, v3

    .line 1809
    if-ge v13, v7, :cond_5c

    .line 1810
    .line 1811
    aget v7, v3, v13

    .line 1812
    .line 1813
    move-object/from16 v23, v3

    .line 1814
    .line 1815
    aget-object v3, v8, v12

    .line 1816
    .line 1817
    invoke-virtual {v3, v10}, Li85;->a(I)Lh85;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    iget-object v3, v3, Lh85;->d:[Ljp1;

    .line 1822
    .line 1823
    aget-object v3, v3, v7

    .line 1824
    .line 1825
    iget-object v3, v3, Ljp1;->o:Ljava/lang/String;

    .line 1826
    .line 1827
    add-int/lit8 v7, v15, 0x1

    .line 1828
    .line 1829
    if-nez v15, :cond_5b

    .line 1830
    .line 1831
    move-object v6, v3

    .line 1832
    const/16 v18, 0x1

    .line 1833
    .line 1834
    goto :goto_49

    .line 1835
    :cond_5b
    invoke-static {v6, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v3

    .line 1839
    const/16 v18, 0x1

    .line 1840
    .line 1841
    xor-int/lit8 v3, v3, 0x1

    .line 1842
    .line 1843
    or-int/2addr v3, v14

    .line 1844
    move v14, v3

    .line 1845
    :goto_49
    iget-object v3, v9, Lnt2;->e:[[[I

    .line 1846
    .line 1847
    aget-object v3, v3, v12

    .line 1848
    .line 1849
    aget-object v3, v3, v10

    .line 1850
    .line 1851
    aget v3, v3, v13

    .line 1852
    .line 1853
    and-int/lit8 v3, v3, 0x18

    .line 1854
    .line 1855
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 1856
    .line 1857
    .line 1858
    move-result v5

    .line 1859
    add-int/lit8 v13, v13, 0x1

    .line 1860
    .line 1861
    move v15, v7

    .line 1862
    move-object/from16 v3, v23

    .line 1863
    .line 1864
    goto :goto_48

    .line 1865
    :cond_5c
    const/16 v18, 0x1

    .line 1866
    .line 1867
    if-eqz v14, :cond_5d

    .line 1868
    .line 1869
    iget-object v3, v9, Lnt2;->d:[I

    .line 1870
    .line 1871
    aget v3, v3, v12

    .line 1872
    .line 1873
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 1874
    .line 1875
    .line 1876
    move-result v5

    .line 1877
    :cond_5d
    if-eqz v5, :cond_5e

    .line 1878
    .line 1879
    move/from16 v3, v18

    .line 1880
    .line 1881
    goto :goto_4a

    .line 1882
    :cond_5e
    const/4 v3, 0x0

    .line 1883
    :goto_4a
    iget v5, v11, Lh85;->a:I

    .line 1884
    .line 1885
    new-array v6, v5, [I

    .line 1886
    .line 1887
    new-array v5, v5, [Z

    .line 1888
    .line 1889
    const/4 v7, 0x0

    .line 1890
    :goto_4b
    iget v13, v11, Lh85;->a:I

    .line 1891
    .line 1892
    if-ge v7, v13, :cond_63

    .line 1893
    .line 1894
    iget-object v13, v9, Lnt2;->e:[[[I

    .line 1895
    .line 1896
    aget-object v13, v13, v12

    .line 1897
    .line 1898
    aget-object v13, v13, v10

    .line 1899
    .line 1900
    aget v13, v13, v7

    .line 1901
    .line 1902
    const/16 v17, 0x7

    .line 1903
    .line 1904
    and-int/lit8 v13, v13, 0x7

    .line 1905
    .line 1906
    aput v13, v6, v7

    .line 1907
    .line 1908
    const/4 v13, 0x0

    .line 1909
    const/4 v14, 0x0

    .line 1910
    :goto_4c
    if-ge v14, v4, :cond_62

    .line 1911
    .line 1912
    aget-object v15, v21, v14

    .line 1913
    .line 1914
    move/from16 v23, v4

    .line 1915
    .line 1916
    move-object/from16 v24, v8

    .line 1917
    .line 1918
    const/4 v4, 0x0

    .line 1919
    :goto_4d
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1920
    .line 1921
    .line 1922
    move-result v8

    .line 1923
    if-ge v4, v8, :cond_61

    .line 1924
    .line 1925
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v8

    .line 1929
    check-cast v8, Lbh1;

    .line 1930
    .line 1931
    move/from16 v25, v4

    .line 1932
    .line 1933
    invoke-interface {v8}, Lbh1;->c()Lh85;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v4

    .line 1937
    invoke-virtual {v4, v11}, Lh85;->equals(Ljava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v4

    .line 1941
    if-eqz v4, :cond_5f

    .line 1942
    .line 1943
    invoke-interface {v8, v7}, Lbh1;->t(I)I

    .line 1944
    .line 1945
    .line 1946
    move-result v4

    .line 1947
    const/4 v8, -0x1

    .line 1948
    if-eq v4, v8, :cond_60

    .line 1949
    .line 1950
    move/from16 v13, v18

    .line 1951
    .line 1952
    goto :goto_4e

    .line 1953
    :cond_5f
    const/4 v8, -0x1

    .line 1954
    :cond_60
    add-int/lit8 v4, v25, 0x1

    .line 1955
    .line 1956
    goto :goto_4d

    .line 1957
    :cond_61
    const/4 v8, -0x1

    .line 1958
    :goto_4e
    add-int/lit8 v14, v14, 0x1

    .line 1959
    .line 1960
    move/from16 v4, v23

    .line 1961
    .line 1962
    move-object/from16 v8, v24

    .line 1963
    .line 1964
    goto :goto_4c

    .line 1965
    :cond_62
    move/from16 v23, v4

    .line 1966
    .line 1967
    move-object/from16 v24, v8

    .line 1968
    .line 1969
    const/4 v8, -0x1

    .line 1970
    aput-boolean v13, v5, v7

    .line 1971
    .line 1972
    add-int/lit8 v7, v7, 0x1

    .line 1973
    .line 1974
    move-object/from16 v8, v24

    .line 1975
    .line 1976
    goto :goto_4b

    .line 1977
    :cond_63
    move/from16 v23, v4

    .line 1978
    .line 1979
    move-object/from16 v24, v8

    .line 1980
    .line 1981
    const/4 v8, -0x1

    .line 1982
    const/16 v17, 0x7

    .line 1983
    .line 1984
    new-instance v4, Lv85;

    .line 1985
    .line 1986
    invoke-direct {v4, v11, v3, v6, v5}, Lv85;-><init>(Lh85;Z[I[Z)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v2, v4}, Ld52;->c(Ljava/lang/Object;)V

    .line 1990
    .line 1991
    .line 1992
    add-int/lit8 v10, v10, 0x1

    .line 1993
    .line 1994
    move-object/from16 v6, v21

    .line 1995
    .line 1996
    move-object/from16 v7, v22

    .line 1997
    .line 1998
    move/from16 v4, v23

    .line 1999
    .line 2000
    move-object/from16 v8, v24

    .line 2001
    .line 2002
    const/4 v5, -0x2

    .line 2003
    goto/16 :goto_45

    .line 2004
    .line 2005
    :cond_64
    move/from16 v23, v4

    .line 2006
    .line 2007
    move-object/from16 v21, v6

    .line 2008
    .line 2009
    const/4 v8, -0x1

    .line 2010
    const/16 v17, 0x7

    .line 2011
    .line 2012
    const/16 v18, 0x1

    .line 2013
    .line 2014
    add-int/lit8 v12, v12, 0x1

    .line 2015
    .line 2016
    const/4 v5, -0x2

    .line 2017
    goto/16 :goto_44

    .line 2018
    .line 2019
    :cond_65
    const/16 v18, 0x1

    .line 2020
    .line 2021
    iget-object v3, v9, Lnt2;->f:Li85;

    .line 2022
    .line 2023
    const/4 v12, 0x0

    .line 2024
    :goto_4f
    iget v4, v3, Li85;->a:I

    .line 2025
    .line 2026
    if-ge v12, v4, :cond_66

    .line 2027
    .line 2028
    invoke-virtual {v3, v12}, Li85;->a(I)Lh85;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v4

    .line 2032
    iget v5, v4, Lh85;->a:I

    .line 2033
    .line 2034
    new-array v5, v5, [I

    .line 2035
    .line 2036
    const/4 v14, 0x0

    .line 2037
    invoke-static {v5, v14}, Ljava/util/Arrays;->fill([II)V

    .line 2038
    .line 2039
    .line 2040
    iget v6, v4, Lh85;->a:I

    .line 2041
    .line 2042
    new-array v6, v6, [Z

    .line 2043
    .line 2044
    new-instance v7, Lv85;

    .line 2045
    .line 2046
    invoke-direct {v7, v4, v14, v5, v6}, Lv85;-><init>(Lh85;Z[I[Z)V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v2, v7}, Ld52;->c(Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    add-int/lit8 v12, v12, 0x1

    .line 2053
    .line 2054
    goto :goto_4f

    .line 2055
    :cond_66
    const/4 v14, 0x0

    .line 2056
    new-instance v3, Lw85;

    .line 2057
    .line 2058
    invoke-virtual {v2}, Li52;->f()Lz24;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v2

    .line 2062
    invoke-direct {v3, v2}, Lw85;-><init>(Lz24;)V

    .line 2063
    .line 2064
    .line 2065
    new-instance v2, Lr85;

    .line 2066
    .line 2067
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v4, [Lt34;

    .line 2070
    .line 2071
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2072
    .line 2073
    check-cast v1, [Lbh1;

    .line 2074
    .line 2075
    invoke-direct {v2, v4, v1, v3, v9}, Lr85;-><init>([Lt34;[Lbh1;Lw85;Ljava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    move v12, v14

    .line 2079
    :goto_50
    iget v1, v2, Lr85;->Y:I

    .line 2080
    .line 2081
    if-ge v12, v1, :cond_6b

    .line 2082
    .line 2083
    invoke-virtual {v2, v12}, Lr85;->i(I)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v1

    .line 2087
    iget-object v3, v2, Lr85;->d0:Ljava/lang/Object;

    .line 2088
    .line 2089
    check-cast v3, [Lbh1;

    .line 2090
    .line 2091
    if-eqz v1, :cond_69

    .line 2092
    .line 2093
    aget-object v1, v3, v12

    .line 2094
    .line 2095
    if-nez v1, :cond_68

    .line 2096
    .line 2097
    iget-object v1, v0, Lpz2;->j:[Lrs;

    .line 2098
    .line 2099
    aget-object v1, v1, v12

    .line 2100
    .line 2101
    iget-byte v1, v1, Lrs;->Y:B

    .line 2102
    .line 2103
    const/4 v4, -0x2

    .line 2104
    if-ne v1, v4, :cond_67

    .line 2105
    .line 2106
    goto :goto_51

    .line 2107
    :cond_67
    move v8, v14

    .line 2108
    goto :goto_52

    .line 2109
    :cond_68
    const/4 v4, -0x2

    .line 2110
    :goto_51
    move/from16 v8, v18

    .line 2111
    .line 2112
    :goto_52
    invoke-static {v8}, Lm04;->Z(Z)V

    .line 2113
    .line 2114
    .line 2115
    goto :goto_54

    .line 2116
    :cond_69
    const/4 v4, -0x2

    .line 2117
    aget-object v1, v3, v12

    .line 2118
    .line 2119
    if-nez v1, :cond_6a

    .line 2120
    .line 2121
    move/from16 v8, v18

    .line 2122
    .line 2123
    goto :goto_53

    .line 2124
    :cond_6a
    move v8, v14

    .line 2125
    :goto_53
    invoke-static {v8}, Lm04;->Z(Z)V

    .line 2126
    .line 2127
    .line 2128
    :goto_54
    add-int/lit8 v12, v12, 0x1

    .line 2129
    .line 2130
    goto :goto_50

    .line 2131
    :cond_6b
    iget-object v0, v2, Lr85;->d0:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v0, [Lbh1;

    .line 2134
    .line 2135
    array-length v1, v0

    .line 2136
    move v8, v14

    .line 2137
    :goto_55
    if-ge v8, v1, :cond_6d

    .line 2138
    .line 2139
    aget-object v3, v0, v8

    .line 2140
    .line 2141
    move/from16 v4, p1

    .line 2142
    .line 2143
    if-eqz v3, :cond_6c

    .line 2144
    .line 2145
    invoke-interface {v3, v4}, Lbh1;->p(F)V

    .line 2146
    .line 2147
    .line 2148
    move/from16 v5, p3

    .line 2149
    .line 2150
    invoke-interface {v3, v5}, Lbh1;->f(Z)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_56

    .line 2154
    :cond_6c
    move/from16 v5, p3

    .line 2155
    .line 2156
    :goto_56
    add-int/lit8 v8, v8, 0x1

    .line 2157
    .line 2158
    goto :goto_55

    .line 2159
    :cond_6d
    return-object v2

    .line 2160
    :catchall_0
    move-exception v0

    .line 2161
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2162
    throw v0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpz2;->a:Loz2;

    .line 2
    .line 3
    instance-of v1, v0, Lwc0;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lpz2;->g:Lqz2;

    .line 8
    .line 9
    iget-wide v1, p0, Lqz2;->e:J

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v1, v3

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 21
    .line 22
    :cond_0
    check-cast v0, Lwc0;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iput-wide v3, v0, Lwc0;->f0:J

    .line 27
    .line 28
    iput-wide v1, v0, Lwc0;->g0:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method
