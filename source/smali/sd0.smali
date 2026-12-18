.class public final Lsd0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:J

.field public final j:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJZJ)V
    .locals 17

    const-wide/16 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move/from16 v12, p12

    move-wide/from16 v13, p13

    .line 35
    invoke-direct/range {v0 .. v16}, Lsd0;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJZJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJZJJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsd0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p2, p0, Lsd0;->b:J

    .line 16
    .line 17
    iput-wide p4, p0, Lsd0;->c:J

    .line 18
    .line 19
    iput-object p6, p0, Lsd0;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lsd0;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide p8, p0, Lsd0;->f:J

    .line 24
    .line 25
    iput-wide p10, p0, Lsd0;->g:J

    .line 26
    .line 27
    iput-boolean p12, p0, Lsd0;->h:Z

    .line 28
    .line 29
    iput-wide p13, p0, Lsd0;->i:J

    .line 30
    .line 31
    move-wide p1, p15

    .line 32
    iput-wide p1, p0, Lsd0;->j:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lix1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lix1;

    .line 4
    .line 5
    iget-wide v2, v0, Lsd0;->i:J

    .line 6
    .line 7
    iget-wide v4, v0, Lsd0;->j:J

    .line 8
    .line 9
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v14

    .line 13
    move-object v2, v1

    .line 14
    iget-object v1, v0, Lsd0;->a:Ljava/lang/String;

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    iget-wide v2, v0, Lsd0;->b:J

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    iget-wide v4, v0, Lsd0;->c:J

    .line 21
    .line 22
    move-object v7, v6

    .line 23
    const/4 v6, 0x1

    .line 24
    move-object v8, v7

    .line 25
    iget-object v7, v0, Lsd0;->d:Ljava/lang/String;

    .line 26
    .line 27
    move-object v9, v8

    .line 28
    iget-object v8, v0, Lsd0;->e:Ljava/lang/String;

    .line 29
    .line 30
    move-object v11, v9

    .line 31
    iget-wide v9, v0, Lsd0;->f:J

    .line 32
    .line 33
    move-object v13, v11

    .line 34
    iget-wide v11, v0, Lsd0;->g:J

    .line 35
    .line 36
    iget-boolean v0, v0, Lsd0;->h:Z

    .line 37
    .line 38
    move-object/from16 v16, v13

    .line 39
    .line 40
    move v13, v0

    .line 41
    move-object/from16 v0, v16

    .line 42
    .line 43
    invoke-direct/range {v0 .. v15}, Lix1;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;JJZJ)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lsd0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lsd0;

    .line 12
    .line 13
    iget-object v1, p0, Lsd0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lsd0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lsd0;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lsd0;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lsd0;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lsd0;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lsd0;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lsd0;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lsd0;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lsd0;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, Lsd0;->f:J

    .line 65
    .line 66
    iget-wide v5, p1, Lsd0;->f:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-wide v3, p0, Lsd0;->g:J

    .line 74
    .line 75
    iget-wide v5, p1, Lsd0;->g:J

    .line 76
    .line 77
    cmp-long v1, v3, v5

    .line 78
    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lsd0;->h:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lsd0;->h:Z

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-wide v3, p0, Lsd0;->i:J

    .line 90
    .line 91
    iget-wide v5, p1, Lsd0;->i:J

    .line 92
    .line 93
    cmp-long v1, v3, v5

    .line 94
    .line 95
    if-eqz v1, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    iget-wide v3, p0, Lsd0;->j:J

    .line 99
    .line 100
    iget-wide p0, p1, Lsd0;->j:J

    .line 101
    .line 102
    cmp-long p0, v3, p0

    .line 103
    .line 104
    if-eqz p0, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lsd0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lsd0;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lvo0;->b(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lsd0;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lvo0;->b(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lsd0;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lxq0;->c(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lsd0;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lxq0;->c(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lsd0;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lvo0;->b(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lsd0;->g:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lvo0;->b(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lsd0;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lxq0;->d(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lsd0;->i:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lvo0;->b(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v1, p0, Lsd0;->j:J

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CloudHistoryRow(owner="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsd0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", id="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lsd0;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", albumId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lsd0;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", title="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", cover="

    .line 39
    .line 40
    const-string v2, ", positionMs="

    .line 41
    .line 42
    iget-object v3, p0, Lsd0;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lsd0;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v3, v1, v4, v2}, Lxq0;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-wide v1, p0, Lsd0;->f:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", durationMs="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v1, p0, Lsd0;->g:J

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", completed="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lsd0;->h:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", localAt="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v1, p0, Lsd0;->i:J

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", serverAt="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lsd0;->j:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, ")"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
