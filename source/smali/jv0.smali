.class public final Ljv0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzm2;


# instance fields
.field public final X:Landroid/net/Uri;

.field public final Y:Ljava/lang/String;

.field public final Z:Lmk;

.field public final d0:Lrr0;

.field public e0:Ley1;

.field public f0:J

.field public g0:J

.field public h0:J

.field public i0:J

.field public j0:Z

.field public k0:Ljava/io/IOException;

.field public l0:Z

.field public final synthetic m0:Llv0;


# direct methods
.method public constructor <init>(Llv0;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv0;->m0:Llv0;

    .line 5
    .line 6
    iput-object p2, p0, Ljv0;->X:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Ljv0;->Y:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p2, Lmk;

    .line 11
    .line 12
    const-string p3, "DefaultHlsPlaylistTracker:MediaPlaylist"

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p2, p3, v0}, Lmk;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Ljv0;->Z:Lmk;

    .line 19
    .line 20
    iget-object p1, p1, Llv0;->X:Lep0;

    .line 21
    .line 22
    iget-object p1, p1, Lep0;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lpr0;

    .line 25
    .line 26
    invoke-interface {p1}, Lpr0;->s()Lrr0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ljv0;->d0:Lrr0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 8

    .line 1
    iget-object v0, p0, Ljv0;->e0:Ley1;

    .line 2
    .line 3
    iget-object v1, p0, Ljv0;->X:Landroid/net/Uri;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, v0, Ley1;->v:Ldy1;

    .line 8
    .line 9
    iget-wide v2, v0, Ldy1;->a:J

    .line 10
    .line 11
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v0, Ldy1;->e:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Ljv0;->e0:Ley1;

    .line 30
    .line 31
    iget-object v2, v1, Ley1;->v:Ldy1;

    .line 32
    .line 33
    iget-boolean v2, v2, Ldy1;->e:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-wide v2, v1, Ley1;->k:J

    .line 38
    .line 39
    iget-object v1, v1, Ley1;->r:Lm52;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v6, v1

    .line 46
    add-long/2addr v2, v6

    .line 47
    const-string v1, "_HLS_msn"

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Ljv0;->e0:Ley1;

    .line 57
    .line 58
    iget-wide v2, v1, Ley1;->n:J

    .line 59
    .line 60
    cmp-long v2, v2, v4

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v1, v1, Ley1;->s:Lm52;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    invoke-static {v1}, Lxp5;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lzx1;

    .line 81
    .line 82
    iget-boolean v1, v1, Lzx1;->m0:Z

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    :cond_1
    const-string v1, "_HLS_part"

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p0, p0, Ljv0;->e0:Ley1;

    .line 98
    .line 99
    iget-object p0, p0, Ley1;->v:Ldy1;

    .line 100
    .line 101
    iget-wide v1, p0, Ldy1;->a:J

    .line 102
    .line 103
    cmp-long v1, v1, v4

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget-boolean p0, p0, Ldy1;->b:Z

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    const-string p0, "v2"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string p0, "YES"

    .line 115
    .line 116
    :goto_0
    const-string v1, "_HLS_skip"

    .line 117
    .line 118
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_5
    :goto_1
    return-object v1
.end method

.method public final b(Lcn2;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Lpm3;

    .line 2
    .line 3
    new-instance v0, Lym2;

    .line 4
    .line 5
    iget-wide v1, p1, Lpm3;->a:J

    .line 6
    .line 7
    iget-object v1, p1, Lpm3;->b:Lyr0;

    .line 8
    .line 9
    iget-object p1, p1, Lpm3;->c:Lns4;

    .line 10
    .line 11
    iget-object v2, p1, Lns4;->Z:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v3, p1, Lns4;->d0:Ljava/util/Map;

    .line 14
    .line 15
    iget-wide v8, p1, Lns4;->Y:J

    .line 16
    .line 17
    move-wide v4, p2

    .line 18
    move-wide v6, p4

    .line 19
    invoke-direct/range {v0 .. v9}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ljv0;->m0:Llv0;

    .line 23
    .line 24
    iget-object p1, p0, Llv0;->Z:Lsn;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Llv0;->f0:Llq1;

    .line 30
    .line 31
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    const/4 v3, -0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v1, v0

    .line 47
    move-object v0, p0

    .line 48
    invoke-virtual/range {v0 .. v10}, Llq1;->B(Lym2;IILjp1;ILjava/lang/Object;JJ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ljv0;->m0:Llv0;

    .line 2
    .line 3
    iget-object v1, v0, Llv0;->Y:Lmy1;

    .line 4
    .line 5
    iget-object v2, v0, Llv0;->j0:Liy1;

    .line 6
    .line 7
    iget-object v3, p0, Ljv0;->e0:Ley1;

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Lmy1;->e(Liy1;Ley1;)Lom3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 14
    .line 15
    const-string v2, "The uri must be set."

    .line 16
    .line 17
    invoke-static {p1, v2}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lyr0;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const-wide/16 v9, -0x1

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    move-object v3, p1

    .line 31
    invoke-direct/range {v2 .. v12}, Lyr0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lpm3;

    .line 35
    .line 36
    iget-object v3, p0, Ljv0;->d0:Lrr0;

    .line 37
    .line 38
    invoke-direct {p1, v3, v2, v1}, Lpm3;-><init>(Lrr0;Lyr0;Lom3;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Llv0;->Z:Lsn;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-virtual {v0, v1}, Lsn;->b(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Ljv0;->Z:Lmk;

    .line 49
    .line 50
    invoke-virtual {v1, p1, p0, v0}, Lmk;->O(Lcn2;Lzm2;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ljv0;->i0:J

    .line 4
    .line 5
    iget-boolean v0, p0, Ljv0;->j0:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ljv0;->Z:Lmk;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmk;->D()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lmk;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/io/IOException;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Ljv0;->h0:J

    .line 29
    .line 30
    cmp-long v4, v0, v2

    .line 31
    .line 32
    if-gez v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    iput-boolean v4, p0, Ljv0;->j0:Z

    .line 36
    .line 37
    iget-object v4, p0, Ljv0;->m0:Llv0;

    .line 38
    .line 39
    iget-object v4, v4, Llv0;->h0:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v5, Lsb;

    .line 42
    .line 43
    const/16 v6, 0x15

    .line 44
    .line 45
    invoke-direct {v5, p0, p1, v6}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    sub-long/2addr v2, v0

    .line 49
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Ljv0;->c(Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final e(Ley1;Lym2;)V
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Ley1;->o:Z

    .line 6
    .line 7
    iget-object v3, v1, Ley1;->r:Lm52;

    .line 8
    .line 9
    iget-wide v4, v1, Ley1;->k:J

    .line 10
    .line 11
    iget-object v6, v0, Ljv0;->e0:Ley1;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    iput-wide v7, v0, Ljv0;->f0:J

    .line 18
    .line 19
    iget-object v9, v0, Ljv0;->m0:Llv0;

    .line 20
    .line 21
    iget-object v10, v9, Llv0;->e0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    if-eqz v6, :cond_3

    .line 24
    .line 25
    iget-wide v13, v6, Ley1;->k:J

    .line 26
    .line 27
    cmp-long v13, v4, v13

    .line 28
    .line 29
    if-lez v13, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-gez v13, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 v13, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    iget-object v14, v6, Ley1;->r:Lm52;

    .line 41
    .line 42
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    sub-int/2addr v13, v14

    .line 47
    if-eqz v13, :cond_4

    .line 48
    .line 49
    if-lez v13, :cond_1

    .line 50
    .line 51
    :cond_3
    :goto_0
    const/4 v13, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iget-object v13, v1, Ley1;->s:Lm52;

    .line 54
    .line 55
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    iget-object v14, v6, Ley1;->s:Lm52;

    .line 60
    .line 61
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-gt v13, v14, :cond_3

    .line 66
    .line 67
    if-ne v13, v14, :cond_1

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-boolean v13, v6, Ley1;->o:Z

    .line 72
    .line 73
    if-nez v13, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-object v14, v1, Ley1;->r:Lm52;

    .line 77
    .line 78
    const-wide/16 v42, 0x0

    .line 79
    .line 80
    if-nez v13, :cond_7

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    iget-boolean v1, v6, Ley1;->o:Z

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    move-object v13, v3

    .line 89
    move-wide/from16 v44, v4

    .line 90
    .line 91
    move-object v14, v6

    .line 92
    const/4 v1, 0x0

    .line 93
    const/16 v72, 0x1

    .line 94
    .line 95
    goto/16 :goto_c

    .line 96
    .line 97
    :cond_5
    new-instance v44, Ley1;

    .line 98
    .line 99
    iget v1, v6, Ley1;->d:I

    .line 100
    .line 101
    iget-object v2, v6, Ljy1;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v13, v6, Ljy1;->b:Ljava/util/List;

    .line 104
    .line 105
    const/16 v72, 0x1

    .line 106
    .line 107
    iget-wide v11, v6, Ley1;->e:J

    .line 108
    .line 109
    iget-boolean v14, v6, Ley1;->g:Z

    .line 110
    .line 111
    move/from16 v45, v1

    .line 112
    .line 113
    move-object/from16 v46, v2

    .line 114
    .line 115
    iget-wide v1, v6, Ley1;->h:J

    .line 116
    .line 117
    iget-boolean v15, v6, Ley1;->i:Z

    .line 118
    .line 119
    move-wide/from16 v51, v1

    .line 120
    .line 121
    iget v1, v6, Ley1;->j:I

    .line 122
    .line 123
    move/from16 v54, v1

    .line 124
    .line 125
    iget-wide v1, v6, Ley1;->k:J

    .line 126
    .line 127
    move-wide/from16 v55, v1

    .line 128
    .line 129
    iget v1, v6, Ley1;->l:I

    .line 130
    .line 131
    move/from16 v57, v1

    .line 132
    .line 133
    iget-wide v1, v6, Ley1;->m:J

    .line 134
    .line 135
    move-wide/from16 v58, v1

    .line 136
    .line 137
    iget-wide v1, v6, Ley1;->n:J

    .line 138
    .line 139
    move-wide/from16 v60, v1

    .line 140
    .line 141
    iget-boolean v1, v6, Ljy1;->c:Z

    .line 142
    .line 143
    iget-boolean v2, v6, Ley1;->p:Z

    .line 144
    .line 145
    move/from16 v62, v1

    .line 146
    .line 147
    iget-object v1, v6, Ley1;->q:Li81;

    .line 148
    .line 149
    move-object/from16 v65, v1

    .line 150
    .line 151
    iget-object v1, v6, Ley1;->r:Lm52;

    .line 152
    .line 153
    move-object/from16 v66, v1

    .line 154
    .line 155
    iget-object v1, v6, Ley1;->s:Lm52;

    .line 156
    .line 157
    move-object/from16 v67, v1

    .line 158
    .line 159
    iget-object v1, v6, Ley1;->v:Ldy1;

    .line 160
    .line 161
    move-object/from16 v68, v1

    .line 162
    .line 163
    iget-object v1, v6, Ley1;->t:Lp52;

    .line 164
    .line 165
    move-object/from16 v69, v1

    .line 166
    .line 167
    iget-object v1, v6, Ley1;->w:Lm52;

    .line 168
    .line 169
    move-object/from16 v70, v1

    .line 170
    .line 171
    iget-object v1, v6, Ley1;->x:Lby1;

    .line 172
    .line 173
    const/16 v63, 0x1

    .line 174
    .line 175
    move-object/from16 v71, v1

    .line 176
    .line 177
    move/from16 v64, v2

    .line 178
    .line 179
    move-wide/from16 v48, v11

    .line 180
    .line 181
    move-object/from16 v47, v13

    .line 182
    .line 183
    move/from16 v50, v14

    .line 184
    .line 185
    move/from16 v53, v15

    .line 186
    .line 187
    invoke-direct/range {v44 .. v71}, Ley1;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLi81;Ljava/util/List;Ljava/util/List;Ldy1;Ljava/util/Map;Ljava/util/List;Lby1;)V

    .line 188
    .line 189
    .line 190
    move-object v13, v3

    .line 191
    move-object/from16 v14, v44

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    move-wide/from16 v44, v4

    .line 195
    .line 196
    goto/16 :goto_c

    .line 197
    .line 198
    :cond_6
    const/16 v72, 0x1

    .line 199
    .line 200
    move-object v13, v3

    .line 201
    move-wide/from16 v44, v4

    .line 202
    .line 203
    move-object v14, v6

    .line 204
    const/4 v1, 0x0

    .line 205
    goto/16 :goto_c

    .line 206
    .line 207
    :cond_7
    const/16 v72, 0x1

    .line 208
    .line 209
    iget-boolean v2, v1, Ley1;->p:Z

    .line 210
    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    iget-wide v11, v1, Ley1;->h:J

    .line 214
    .line 215
    move-object v13, v3

    .line 216
    :goto_2
    move-wide/from16 v44, v4

    .line 217
    .line 218
    :cond_8
    :goto_3
    move-wide/from16 v21, v11

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    iget-object v2, v9, Llv0;->q0:Ley1;

    .line 222
    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    iget-wide v11, v2, Ley1;->h:J

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    move-wide/from16 v11, v42

    .line 229
    .line 230
    :goto_4
    move-object v13, v3

    .line 231
    if-nez v6, :cond_b

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_b
    iget-wide v2, v6, Ley1;->h:J

    .line 235
    .line 236
    move-wide/from16 v17, v2

    .line 237
    .line 238
    iget-wide v2, v6, Ley1;->k:J

    .line 239
    .line 240
    iget-object v15, v6, Ley1;->r:Lm52;

    .line 241
    .line 242
    move-wide/from16 v19, v2

    .line 243
    .line 244
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    move-wide/from16 v44, v4

    .line 249
    .line 250
    sub-long v3, v44, v19

    .line 251
    .line 252
    long-to-int v3, v3

    .line 253
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-ge v3, v4, :cond_c

    .line 258
    .line 259
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lby1;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_c
    const/4 v3, 0x0

    .line 267
    :goto_5
    if-eqz v3, :cond_d

    .line 268
    .line 269
    iget-wide v2, v3, Lcy1;->e0:J

    .line 270
    .line 271
    :goto_6
    add-long v11, v17, v2

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_d
    int-to-long v2, v2

    .line 275
    sub-long v4, v44, v19

    .line 276
    .line 277
    cmp-long v2, v2, v4

    .line 278
    .line 279
    if-nez v2, :cond_8

    .line 280
    .line 281
    iget-wide v2, v6, Ley1;->u:J

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :goto_7
    iget-boolean v2, v1, Ley1;->i:Z

    .line 285
    .line 286
    if-eqz v2, :cond_e

    .line 287
    .line 288
    iget v2, v1, Ley1;->j:I

    .line 289
    .line 290
    move/from16 v24, v2

    .line 291
    .line 292
    move-object/from16 v36, v14

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    goto :goto_b

    .line 296
    :cond_e
    iget-object v2, v9, Llv0;->q0:Ley1;

    .line 297
    .line 298
    if-eqz v2, :cond_f

    .line 299
    .line 300
    iget v2, v2, Ley1;->j:I

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_f
    const/4 v2, 0x0

    .line 304
    :goto_8
    if-nez v6, :cond_11

    .line 305
    .line 306
    :cond_10
    const/4 v3, 0x0

    .line 307
    goto :goto_a

    .line 308
    :cond_11
    iget-wide v3, v6, Ley1;->k:J

    .line 309
    .line 310
    sub-long v4, v44, v3

    .line 311
    .line 312
    long-to-int v3, v4

    .line 313
    iget-object v4, v6, Ley1;->r:Lm52;

    .line 314
    .line 315
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-ge v3, v5, :cond_12

    .line 320
    .line 321
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lby1;

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_12
    const/4 v3, 0x0

    .line 329
    :goto_9
    if-eqz v3, :cond_10

    .line 330
    .line 331
    iget v2, v6, Ley1;->j:I

    .line 332
    .line 333
    iget v3, v3, Lcy1;->d0:I

    .line 334
    .line 335
    add-int/2addr v2, v3

    .line 336
    const/4 v3, 0x0

    .line 337
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lby1;

    .line 342
    .line 343
    iget v4, v4, Lcy1;->d0:I

    .line 344
    .line 345
    sub-int/2addr v2, v4

    .line 346
    :goto_a
    move/from16 v24, v2

    .line 347
    .line 348
    move-object/from16 v36, v14

    .line 349
    .line 350
    :goto_b
    new-instance v14, Ley1;

    .line 351
    .line 352
    iget v15, v1, Ley1;->d:I

    .line 353
    .line 354
    iget-object v2, v1, Ljy1;->a:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v4, v1, Ljy1;->b:Ljava/util/List;

    .line 357
    .line 358
    iget-wide v11, v1, Ley1;->e:J

    .line 359
    .line 360
    iget-boolean v5, v1, Ley1;->g:Z

    .line 361
    .line 362
    move-object/from16 v17, v4

    .line 363
    .line 364
    iget-wide v3, v1, Ley1;->k:J

    .line 365
    .line 366
    move-object/from16 v18, v2

    .line 367
    .line 368
    iget v2, v1, Ley1;->l:I

    .line 369
    .line 370
    move/from16 v27, v2

    .line 371
    .line 372
    move-wide/from16 v25, v3

    .line 373
    .line 374
    iget-wide v2, v1, Ley1;->m:J

    .line 375
    .line 376
    move-wide/from16 v28, v2

    .line 377
    .line 378
    iget-wide v2, v1, Ley1;->n:J

    .line 379
    .line 380
    iget-boolean v4, v1, Ljy1;->c:Z

    .line 381
    .line 382
    move-wide/from16 v30, v2

    .line 383
    .line 384
    iget-boolean v2, v1, Ley1;->o:Z

    .line 385
    .line 386
    iget-boolean v3, v1, Ley1;->p:Z

    .line 387
    .line 388
    move/from16 v33, v2

    .line 389
    .line 390
    iget-object v2, v1, Ley1;->q:Li81;

    .line 391
    .line 392
    move-object/from16 v35, v2

    .line 393
    .line 394
    iget-object v2, v1, Ley1;->s:Lm52;

    .line 395
    .line 396
    move-object/from16 v37, v2

    .line 397
    .line 398
    iget-object v2, v1, Ley1;->v:Ldy1;

    .line 399
    .line 400
    move-object/from16 v38, v2

    .line 401
    .line 402
    iget-object v2, v1, Ley1;->t:Lp52;

    .line 403
    .line 404
    move-object/from16 v39, v2

    .line 405
    .line 406
    iget-object v2, v1, Ley1;->w:Lm52;

    .line 407
    .line 408
    iget-object v1, v1, Ley1;->x:Lby1;

    .line 409
    .line 410
    const/16 v23, 0x1

    .line 411
    .line 412
    move-object/from16 v41, v1

    .line 413
    .line 414
    move-object/from16 v40, v2

    .line 415
    .line 416
    move/from16 v34, v3

    .line 417
    .line 418
    move/from16 v32, v4

    .line 419
    .line 420
    move/from16 v20, v5

    .line 421
    .line 422
    move-object/from16 v16, v18

    .line 423
    .line 424
    const/4 v1, 0x0

    .line 425
    move-wide/from16 v18, v11

    .line 426
    .line 427
    invoke-direct/range {v14 .. v41}, Ley1;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLi81;Ljava/util/List;Ljava/util/List;Ldy1;Ljava/util/Map;Ljava/util/List;Lby1;)V

    .line 428
    .line 429
    .line 430
    :goto_c
    iput-object v14, v0, Ljv0;->e0:Ley1;

    .line 431
    .line 432
    iget-object v2, v0, Ljv0;->X:Landroid/net/Uri;

    .line 433
    .line 434
    if-eq v14, v6, :cond_15

    .line 435
    .line 436
    iput-object v1, v0, Ljv0;->k0:Ljava/io/IOException;

    .line 437
    .line 438
    iput-wide v7, v0, Ljv0;->g0:J

    .line 439
    .line 440
    iget-object v1, v9, Llv0;->p0:Landroid/net/Uri;

    .line 441
    .line 442
    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_14

    .line 447
    .line 448
    iget-object v1, v9, Llv0;->q0:Ley1;

    .line 449
    .line 450
    if-nez v1, :cond_13

    .line 451
    .line 452
    iget-boolean v1, v14, Ley1;->o:Z

    .line 453
    .line 454
    xor-int/lit8 v1, v1, 0x1

    .line 455
    .line 456
    iput-boolean v1, v9, Llv0;->r0:Z

    .line 457
    .line 458
    iget-wide v3, v14, Ley1;->h:J

    .line 459
    .line 460
    iput-wide v3, v9, Llv0;->s0:J

    .line 461
    .line 462
    :cond_13
    iput-object v14, v9, Llv0;->q0:Ley1;

    .line 463
    .line 464
    iget-object v1, v9, Llv0;->i0:Lfy1;

    .line 465
    .line 466
    invoke-virtual {v1, v14}, Lfy1;->u(Ley1;)V

    .line 467
    .line 468
    .line 469
    :cond_14
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_18

    .line 478
    .line 479
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Lny1;

    .line 484
    .line 485
    invoke-interface {v3}, Lny1;->a()V

    .line 486
    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_15
    iget-boolean v3, v14, Ley1;->o:Z

    .line 490
    .line 491
    if-nez v3, :cond_18

    .line 492
    .line 493
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    int-to-long v3, v3

    .line 498
    add-long v4, v44, v3

    .line 499
    .line 500
    iget-object v3, v0, Ljv0;->e0:Ley1;

    .line 501
    .line 502
    iget-wide v11, v3, Ley1;->k:J

    .line 503
    .line 504
    cmp-long v4, v4, v11

    .line 505
    .line 506
    if-gez v4, :cond_16

    .line 507
    .line 508
    new-instance v15, Lpe0;

    .line 509
    .line 510
    invoke-direct {v15}, Ljava/io/IOException;-><init>()V

    .line 511
    .line 512
    .line 513
    move/from16 v12, v72

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_16
    iget-wide v4, v0, Ljv0;->g0:J

    .line 517
    .line 518
    sub-long v4, v7, v4

    .line 519
    .line 520
    long-to-double v4, v4

    .line 521
    iget-wide v11, v3, Ley1;->m:J

    .line 522
    .line 523
    invoke-static {v11, v12}, Lnh5;->d0(J)J

    .line 524
    .line 525
    .line 526
    move-result-wide v11

    .line 527
    long-to-double v11, v11

    .line 528
    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    .line 529
    .line 530
    mul-double/2addr v11, v13

    .line 531
    cmpl-double v3, v4, v11

    .line 532
    .line 533
    if-lez v3, :cond_17

    .line 534
    .line 535
    new-instance v15, Lpe0;

    .line 536
    .line 537
    invoke-direct {v15}, Ljava/io/IOException;-><init>()V

    .line 538
    .line 539
    .line 540
    :goto_e
    const/4 v12, 0x0

    .line 541
    goto :goto_f

    .line 542
    :cond_17
    move-object v15, v1

    .line 543
    goto :goto_e

    .line 544
    :goto_f
    if-eqz v15, :cond_18

    .line 545
    .line 546
    iput-object v15, v0, Ljv0;->k0:Ljava/io/IOException;

    .line 547
    .line 548
    new-instance v1, Lih0;

    .line 549
    .line 550
    const/4 v3, 0x2

    .line 551
    move/from16 v4, v72

    .line 552
    .line 553
    invoke-direct {v1, v15, v4, v3}, Lih0;-><init>(Ljava/lang/Object;IB)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-eqz v4, :cond_18

    .line 565
    .line 566
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, Lny1;

    .line 571
    .line 572
    invoke-interface {v4, v2, v1, v12}, Lny1;->b(Landroid/net/Uri;Lih0;Z)Z

    .line 573
    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_18
    iget-object v1, v0, Ljv0;->e0:Ley1;

    .line 577
    .line 578
    iget-object v3, v1, Ley1;->v:Ldy1;

    .line 579
    .line 580
    iget-wide v4, v1, Ley1;->m:J

    .line 581
    .line 582
    iget-boolean v3, v3, Ldy1;->e:Z

    .line 583
    .line 584
    const-wide/16 v10, 0x2

    .line 585
    .line 586
    if-nez v3, :cond_1a

    .line 587
    .line 588
    if-eq v1, v6, :cond_19

    .line 589
    .line 590
    :goto_11
    move-wide/from16 v42, v4

    .line 591
    .line 592
    goto :goto_12

    .line 593
    :cond_19
    div-long/2addr v4, v10

    .line 594
    goto :goto_11

    .line 595
    :cond_1a
    if-ne v1, v6, :cond_1c

    .line 596
    .line 597
    iget-wide v12, v1, Ley1;->n:J

    .line 598
    .line 599
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    cmp-long v1, v12, v14

    .line 605
    .line 606
    if-eqz v1, :cond_1b

    .line 607
    .line 608
    div-long/2addr v12, v10

    .line 609
    move-wide/from16 v42, v12

    .line 610
    .line 611
    goto :goto_12

    .line 612
    :cond_1b
    div-long/2addr v4, v10

    .line 613
    goto :goto_11

    .line 614
    :cond_1c
    :goto_12
    invoke-static/range {v42 .. v43}, Lnh5;->d0(J)J

    .line 615
    .line 616
    .line 617
    move-result-wide v3

    .line 618
    add-long/2addr v3, v7

    .line 619
    move-object/from16 v1, p2

    .line 620
    .line 621
    iget-wide v5, v1, Lym2;->e:J

    .line 622
    .line 623
    sub-long/2addr v3, v5

    .line 624
    iput-wide v3, v0, Ljv0;->h0:J

    .line 625
    .line 626
    iget-object v1, v0, Ljv0;->e0:Ley1;

    .line 627
    .line 628
    iget-boolean v1, v1, Ley1;->o:Z

    .line 629
    .line 630
    if-nez v1, :cond_1e

    .line 631
    .line 632
    iget-object v1, v9, Llv0;->p0:Landroid/net/Uri;

    .line 633
    .line 634
    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-nez v1, :cond_1d

    .line 639
    .line 640
    iget-boolean v1, v0, Ljv0;->l0:Z

    .line 641
    .line 642
    if-eqz v1, :cond_1e

    .line 643
    .line 644
    :cond_1d
    invoke-virtual {v0}, Ljv0;->a()Landroid/net/Uri;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v0, v1}, Ljv0;->d(Landroid/net/Uri;)V

    .line 649
    .line 650
    .line 651
    :cond_1e
    return-void
.end method

.method public final g(Lcn2;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpm3;

    .line 6
    .line 7
    iget-object v2, v1, Lpm3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljy1;

    .line 10
    .line 11
    new-instance v4, Lym2;

    .line 12
    .line 13
    move-object v3, v4

    .line 14
    iget-object v4, v1, Lpm3;->b:Lyr0;

    .line 15
    .line 16
    iget-object v1, v1, Lpm3;->c:Lns4;

    .line 17
    .line 18
    iget-object v5, v1, Lns4;->Z:Landroid/net/Uri;

    .line 19
    .line 20
    iget-object v6, v1, Lns4;->d0:Ljava/util/Map;

    .line 21
    .line 22
    iget-wide v11, v1, Lns4;->Y:J

    .line 23
    .line 24
    move-wide/from16 v7, p2

    .line 25
    .line 26
    move-wide/from16 v9, p4

    .line 27
    .line 28
    invoke-direct/range {v3 .. v12}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 29
    .line 30
    .line 31
    instance-of v1, v2, Ley1;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v2, Ley1;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Ljv0;->e(Ley1;Lym2;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Ljv0;->m0:Llv0;

    .line 41
    .line 42
    iget-object v1, v1, Llv0;->f0:Llq1;

    .line 43
    .line 44
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    const/4 v6, -0x1

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v4, v3

    .line 60
    move-object v3, v1

    .line 61
    invoke-virtual/range {v3 .. v13}, Llq1;->C(Lym2;IILjp1;ILjava/lang/Object;JJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "Loaded playlist has unexpected type."

    .line 66
    .line 67
    invoke-static {v1}, Lnm3;->b(Ljava/lang/String;)Lnm3;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    iput-object v14, v0, Ljv0;->k0:Ljava/io/IOException;

    .line 72
    .line 73
    iget-object v1, v0, Ljv0;->m0:Llv0;

    .line 74
    .line 75
    iget-object v1, v1, Llv0;->f0:Llq1;

    .line 76
    .line 77
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const/4 v5, 0x4

    .line 88
    const/4 v6, -0x1

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v15, 0x1

    .line 93
    move-object v4, v3

    .line 94
    move-object v3, v1

    .line 95
    invoke-virtual/range {v3 .. v15}, Llq1;->D(Lym2;IILjp1;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object v0, v0, Ljv0;->m0:Llv0;

    .line 99
    .line 100
    iget-object v0, v0, Llv0;->Z:Lsn;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final k(Lcn2;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lpm3;

    .line 4
    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    new-instance v1, Lym2;

    .line 8
    .line 9
    iget-wide v2, v0, Lpm3;->a:J

    .line 10
    .line 11
    iget-object v2, v0, Lpm3;->b:Lyr0;

    .line 12
    .line 13
    move-wide/from16 v7, p2

    .line 14
    .line 15
    invoke-direct {v1, v2, v7, v8}, Lym2;-><init>(Lyr0;J)V

    .line 16
    .line 17
    .line 18
    move-object v5, v1

    .line 19
    :goto_0
    move-object/from16 v1, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-wide/from16 v7, p2

    .line 23
    .line 24
    new-instance v3, Lym2;

    .line 25
    .line 26
    iget-wide v1, v0, Lpm3;->a:J

    .line 27
    .line 28
    iget-object v4, v0, Lpm3;->b:Lyr0;

    .line 29
    .line 30
    iget-object v1, v0, Lpm3;->c:Lns4;

    .line 31
    .line 32
    iget-object v5, v1, Lns4;->Z:Landroid/net/Uri;

    .line 33
    .line 34
    iget-object v6, v1, Lns4;->d0:Ljava/util/Map;

    .line 35
    .line 36
    iget-wide v11, v1, Lns4;->Y:J

    .line 37
    .line 38
    move-wide/from16 v9, p4

    .line 39
    .line 40
    invoke-direct/range {v3 .. v12}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 41
    .line 42
    .line 43
    move-object v5, v3

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-object v1, v1, Ljv0;->m0:Llv0;

    .line 46
    .line 47
    iget-object v4, v1, Llv0;->f0:Llq1;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    const/4 v7, -0x1

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    move/from16 v15, p6

    .line 68
    .line 69
    invoke-virtual/range {v4 .. v15}, Llq1;->F(Lym2;IILjp1;ILjava/lang/Object;JJI)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final s(Lcn2;JJLjava/io/IOException;I)Lan2;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lpm3;

    .line 8
    .line 9
    sget-object v13, Lmk;->h0:Lan2;

    .line 10
    .line 11
    new-instance v14, Lym2;

    .line 12
    .line 13
    iget-wide v2, v1, Lpm3;->a:J

    .line 14
    .line 15
    iget-object v15, v1, Lpm3;->b:Lyr0;

    .line 16
    .line 17
    iget-object v1, v1, Lpm3;->c:Lns4;

    .line 18
    .line 19
    iget-object v2, v1, Lns4;->Z:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v3, v1, Lns4;->d0:Ljava/util/Map;

    .line 22
    .line 23
    iget-wide v4, v1, Lns4;->Y:J

    .line 24
    .line 25
    move-wide/from16 v18, p2

    .line 26
    .line 27
    move-wide/from16 v20, p4

    .line 28
    .line 29
    move-object/from16 v16, v2

    .line 30
    .line 31
    move-object/from16 v17, v3

    .line 32
    .line 33
    move-wide/from16 v22, v4

    .line 34
    .line 35
    invoke-direct/range {v14 .. v23}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 36
    .line 37
    .line 38
    move-object v1, v14

    .line 39
    const-string v3, "_HLS_msn"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    move v2, v12

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v2, v3

    .line 52
    :goto_0
    instance-of v4, v11, Lky1;

    .line 53
    .line 54
    iget-object v5, v0, Ljv0;->X:Landroid/net/Uri;

    .line 55
    .line 56
    iget-object v6, v0, Ljv0;->m0:Llv0;

    .line 57
    .line 58
    move v7, v2

    .line 59
    const/4 v2, 0x4

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    :cond_1
    instance-of v7, v11, Lt02;

    .line 65
    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    move-object v7, v11

    .line 69
    check-cast v7, Lt02;

    .line 70
    .line 71
    iget v7, v7, Lt02;->Z:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const v7, 0x7fffffff

    .line 75
    .line 76
    .line 77
    :goto_1
    if-nez v4, :cond_a

    .line 78
    .line 79
    const/16 v4, 0x190

    .line 80
    .line 81
    if-eq v7, v4, :cond_a

    .line 82
    .line 83
    const/16 v4, 0x1f7

    .line 84
    .line 85
    if-ne v7, v4, :cond_3

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_3
    new-instance v0, Lih0;

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    move/from16 v7, p7

    .line 92
    .line 93
    invoke-direct {v0, v11, v7, v4}, Lih0;-><init>(Ljava/lang/Object;IB)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v6, Llv0;->e0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move v7, v3

    .line 103
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/4 v9, 0x1

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lny1;

    .line 115
    .line 116
    invoke-interface {v8, v5, v0, v3}, Lny1;->b(Landroid/net/Uri;Lih0;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    xor-int/2addr v8, v9

    .line 121
    or-int/2addr v7, v8

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget-object v14, v6, Llv0;->Z:Lsn;

    .line 124
    .line 125
    if-eqz v7, :cond_6

    .line 126
    .line 127
    invoke-virtual {v14, v0}, Lsn;->c(Lih0;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmp-long v0, v4, v7

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    new-instance v0, Lan2;

    .line 141
    .line 142
    invoke-direct {v0, v3, v4, v5}, Lan2;-><init>(IJ)V

    .line 143
    .line 144
    .line 145
    :goto_3
    move-object v13, v0

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    sget-object v0, Lmk;->i0:Lan2;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_4
    iget v0, v13, Lan2;->a:I

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    if-ne v0, v9, :cond_7

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move v15, v3

    .line 158
    goto :goto_6

    .line 159
    :cond_8
    :goto_5
    move v15, v9

    .line 160
    :goto_6
    xor-int/lit8 v12, v15, 0x1

    .line 161
    .line 162
    iget-object v0, v6, Llv0;->f0:Llq1;

    .line 163
    .line 164
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    const/4 v3, -0x1

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-virtual/range {v0 .. v12}, Llq1;->D(Lym2;IILjp1;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 179
    .line 180
    .line 181
    if-nez v15, :cond_9

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    :cond_9
    return-object v13

    .line 187
    :cond_a
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    iput-wide v3, v0, Ljv0;->h0:J

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Ljv0;->d(Landroid/net/Uri;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v6, Llv0;->f0:Llq1;

    .line 197
    .line 198
    sget-object v3, Lnh5;->a:Ljava/lang/String;

    .line 199
    .line 200
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    const/4 v3, -0x1

    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    move-object/from16 v11, p6

    .line 215
    .line 216
    invoke-virtual/range {v0 .. v12}, Llq1;->D(Lym2;IILjp1;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 217
    .line 218
    .line 219
    return-object v13
.end method
