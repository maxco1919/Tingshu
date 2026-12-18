.class public final Lp03;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrr3;


# instance fields
.field public final X:Ljava/lang/ref/WeakReference;

.field public final Y:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lr03;Lfs3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp03;->X:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(Lw85;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfs3;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lr03;->s:Lbs3;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbs3;->b(Lw85;)Lbs3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lr03;->s:Lbs3;

    .line 29
    .line 30
    iget-object p0, v0, Lr03;->c:Lo03;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, p1, v1}, Lo03;->a(ZZ)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lxv2;

    .line 38
    .line 39
    const/16 p1, 0x8

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lxv2;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lr03;->d(Lq03;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final D(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfs3;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, v0, Lr03;->s:Lbs3;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lbs3;->c(IZ)Lbs3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lr03;->s:Lbs3;

    .line 29
    .line 30
    iget-object p0, v0, Lr03;->c:Lo03;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v1, v1}, Lo03;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p0, v0, Lr03;->h:Le13;

    .line 37
    .line 38
    iget-object p0, p0, Le13;->i:Lzh1;

    .line 39
    .line 40
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Le13;

    .line 43
    .line 44
    iget-object p0, p0, Le13;->p:Lb13;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :cond_2
    iput p1, p0, Lb13;->d:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lb13;->a()Landroid/media/VolumeProvider;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1}, Landroid/media/VolumeProvider;->setCurrentVolume(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const-string p1, "MediaSessionImpl"

    .line 63
    .line 64
    const-string p2, "Exception in using media1 API"

    .line 65
    .line 66
    invoke-static {p1, p2, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final E(J)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lfs3;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lr03;->s:Lbs3;

    .line 25
    .line 26
    iget-object v3, v1, Lbs3;->a:Lqq3;

    .line 27
    .line 28
    iget v4, v1, Lbs3;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lbs3;->c:Lli4;

    .line 31
    .line 32
    iget-object v6, v1, Lbs3;->d:Lsr3;

    .line 33
    .line 34
    iget-object v7, v1, Lbs3;->e:Lsr3;

    .line 35
    .line 36
    iget v8, v1, Lbs3;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Lbs3;->g:Lvq3;

    .line 39
    .line 40
    iget v10, v1, Lbs3;->h:I

    .line 41
    .line 42
    iget-boolean v11, v1, Lbs3;->i:Z

    .line 43
    .line 44
    iget-object v13, v1, Lbs3;->j:Lp65;

    .line 45
    .line 46
    iget v14, v1, Lbs3;->k:I

    .line 47
    .line 48
    iget-object v12, v1, Lbs3;->l:Luj5;

    .line 49
    .line 50
    iget-object v15, v1, Lbs3;->m:Lez2;

    .line 51
    .line 52
    iget v2, v1, Lbs3;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lbs3;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget v2, v1, Lbs3;->p:I

    .line 61
    .line 62
    move/from16 v19, v2

    .line 63
    .line 64
    iget-object v2, v1, Lbs3;->q:Lhn;

    .line 65
    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    iget-object v2, v1, Lbs3;->r:Leq0;

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    iget-object v2, v1, Lbs3;->s:Loz0;

    .line 73
    .line 74
    move-object/from16 v21, v2

    .line 75
    .line 76
    iget v2, v1, Lbs3;->t:I

    .line 77
    .line 78
    move/from16 v22, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lbs3;->u:Z

    .line 81
    .line 82
    move/from16 v23, v2

    .line 83
    .line 84
    iget-boolean v2, v1, Lbs3;->v:Z

    .line 85
    .line 86
    move/from16 v24, v2

    .line 87
    .line 88
    iget v2, v1, Lbs3;->w:I

    .line 89
    .line 90
    move/from16 v25, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lbs3;->x:Z

    .line 93
    .line 94
    move/from16 v28, v2

    .line 95
    .line 96
    iget-boolean v2, v1, Lbs3;->y:Z

    .line 97
    .line 98
    move/from16 v29, v2

    .line 99
    .line 100
    iget v2, v1, Lbs3;->z:I

    .line 101
    .line 102
    move/from16 v26, v2

    .line 103
    .line 104
    iget v2, v1, Lbs3;->A:I

    .line 105
    .line 106
    move/from16 v27, v2

    .line 107
    .line 108
    iget-object v2, v1, Lbs3;->B:Lez2;

    .line 109
    .line 110
    move-object/from16 v31, v2

    .line 111
    .line 112
    move-object/from16 v30, v3

    .line 113
    .line 114
    iget-wide v2, v1, Lbs3;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lbs3;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lbs3;->F:Lw85;

    .line 123
    .line 124
    iget-object v1, v1, Lbs3;->G:Lq85;

    .line 125
    .line 126
    invoke-virtual {v13}, Lp65;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lli4;->a:Lsr3;

    .line 135
    .line 136
    iget v3, v3, Lsr3;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Lp65;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lbs3;

    .line 154
    .line 155
    move-object/from16 v3, v30

    .line 156
    .line 157
    move-object/from16 v30, v31

    .line 158
    .line 159
    move-wide/from16 v31, p1

    .line 160
    .line 161
    invoke-direct/range {v2 .. v38}, Lbs3;-><init>(Lqq3;ILli4;Lsr3;Lsr3;ILvq3;IZLuj5;Lp65;ILez2;FFLhn;ILeq0;Loz0;IZZIIIZZLez2;JJJLw85;Lq85;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lr03;->s:Lbs3;

    .line 165
    .line 166
    iget-object v1, v0, Lr03;->c:Lo03;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lo03;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Lr03;->h:Le13;

    .line 173
    .line 174
    iget-object v0, v0, Le13;->i:Lzh1;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string v1, "MediaSessionImpl"

    .line 182
    .line 183
    const-string v2, "Exception in using media1 API"

    .line 184
    .line 185
    invoke-static {v1, v2, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final F(Lez2;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lfs3;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lr03;->s:Lbs3;

    .line 25
    .line 26
    iget-object v3, v1, Lbs3;->a:Lqq3;

    .line 27
    .line 28
    iget v4, v1, Lbs3;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lbs3;->c:Lli4;

    .line 31
    .line 32
    iget-object v6, v1, Lbs3;->d:Lsr3;

    .line 33
    .line 34
    iget-object v7, v1, Lbs3;->e:Lsr3;

    .line 35
    .line 36
    iget v8, v1, Lbs3;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Lbs3;->g:Lvq3;

    .line 39
    .line 40
    iget v10, v1, Lbs3;->h:I

    .line 41
    .line 42
    iget-boolean v11, v1, Lbs3;->i:Z

    .line 43
    .line 44
    iget-object v13, v1, Lbs3;->j:Lp65;

    .line 45
    .line 46
    iget v14, v1, Lbs3;->k:I

    .line 47
    .line 48
    iget-object v12, v1, Lbs3;->l:Luj5;

    .line 49
    .line 50
    iget-object v15, v1, Lbs3;->m:Lez2;

    .line 51
    .line 52
    iget v2, v1, Lbs3;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lbs3;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget v2, v1, Lbs3;->p:I

    .line 61
    .line 62
    move/from16 v19, v2

    .line 63
    .line 64
    iget-object v2, v1, Lbs3;->q:Lhn;

    .line 65
    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    iget-object v2, v1, Lbs3;->r:Leq0;

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    iget-object v2, v1, Lbs3;->s:Loz0;

    .line 73
    .line 74
    move-object/from16 v21, v2

    .line 75
    .line 76
    iget v2, v1, Lbs3;->t:I

    .line 77
    .line 78
    move/from16 v22, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lbs3;->u:Z

    .line 81
    .line 82
    move/from16 v23, v2

    .line 83
    .line 84
    iget-boolean v2, v1, Lbs3;->v:Z

    .line 85
    .line 86
    move/from16 v24, v2

    .line 87
    .line 88
    iget v2, v1, Lbs3;->w:I

    .line 89
    .line 90
    move/from16 v25, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lbs3;->x:Z

    .line 93
    .line 94
    move/from16 v28, v2

    .line 95
    .line 96
    iget-boolean v2, v1, Lbs3;->y:Z

    .line 97
    .line 98
    move/from16 v29, v2

    .line 99
    .line 100
    iget v2, v1, Lbs3;->z:I

    .line 101
    .line 102
    move/from16 v26, v2

    .line 103
    .line 104
    iget v2, v1, Lbs3;->A:I

    .line 105
    .line 106
    move/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v27, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lbs3;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lbs3;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lbs3;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lbs3;->F:Lw85;

    .line 123
    .line 124
    iget-object v1, v1, Lbs3;->G:Lq85;

    .line 125
    .line 126
    invoke-virtual {v13}, Lp65;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lli4;->a:Lsr3;

    .line 135
    .line 136
    iget v3, v3, Lsr3;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Lp65;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lbs3;

    .line 154
    .line 155
    move-object/from16 v3, v27

    .line 156
    .line 157
    move/from16 v27, v30

    .line 158
    .line 159
    move-object/from16 v30, p1

    .line 160
    .line 161
    invoke-direct/range {v2 .. v38}, Lbs3;-><init>(Lqq3;ILli4;Lsr3;Lsr3;ILvq3;IZLuj5;Lp65;ILez2;FFLhn;ILeq0;Loz0;IZZIIIZZLez2;JJJLw85;Lq85;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lr03;->s:Lbs3;

    .line 165
    .line 166
    iget-object v1, v0, Lr03;->c:Lo03;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lo03;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Lr03;->h:Le13;

    .line 173
    .line 174
    iget-object v0, v0, Le13;->i:Lzh1;

    .line 175
    .line 176
    invoke-virtual {v0}, Lzh1;->x()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string v1, "MediaSessionImpl"

    .line 182
    .line 183
    const-string v2, "Exception in using media1 API"

    .line 184
    .line 185
    invoke-static {v1, v2, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final G(Lez2;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr03;->s:Lbs3;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lbs3;->g(Lez2;)Lbs3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lr03;->s:Lbs3;

    .line 18
    .line 19
    iget-object v0, p0, Lr03;->c:Lo03;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1, v1}, Lo03;->a(ZZ)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p0, p0, Lr03;->h:Le13;

    .line 26
    .line 27
    iget-object p0, p0, Le13;->i:Lzh1;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzh1;->t(Lez2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string p1, "MediaSessionImpl"

    .line 35
    .line 36
    const-string v0, "Exception in using media1 API"

    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final H(J)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lfs3;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lr03;->s:Lbs3;

    .line 25
    .line 26
    iget-object v3, v1, Lbs3;->a:Lqq3;

    .line 27
    .line 28
    iget v4, v1, Lbs3;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lbs3;->c:Lli4;

    .line 31
    .line 32
    iget-object v6, v1, Lbs3;->d:Lsr3;

    .line 33
    .line 34
    iget-object v7, v1, Lbs3;->e:Lsr3;

    .line 35
    .line 36
    iget v8, v1, Lbs3;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Lbs3;->g:Lvq3;

    .line 39
    .line 40
    iget v10, v1, Lbs3;->h:I

    .line 41
    .line 42
    iget-boolean v11, v1, Lbs3;->i:Z

    .line 43
    .line 44
    iget-object v13, v1, Lbs3;->j:Lp65;

    .line 45
    .line 46
    iget v14, v1, Lbs3;->k:I

    .line 47
    .line 48
    iget-object v12, v1, Lbs3;->l:Luj5;

    .line 49
    .line 50
    iget-object v15, v1, Lbs3;->m:Lez2;

    .line 51
    .line 52
    iget v2, v1, Lbs3;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lbs3;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget v2, v1, Lbs3;->p:I

    .line 61
    .line 62
    move/from16 v19, v2

    .line 63
    .line 64
    iget-object v2, v1, Lbs3;->q:Lhn;

    .line 65
    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    iget-object v2, v1, Lbs3;->r:Leq0;

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    iget-object v2, v1, Lbs3;->s:Loz0;

    .line 73
    .line 74
    move-object/from16 v21, v2

    .line 75
    .line 76
    iget v2, v1, Lbs3;->t:I

    .line 77
    .line 78
    move/from16 v22, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lbs3;->u:Z

    .line 81
    .line 82
    move/from16 v23, v2

    .line 83
    .line 84
    iget-boolean v2, v1, Lbs3;->v:Z

    .line 85
    .line 86
    move/from16 v24, v2

    .line 87
    .line 88
    iget v2, v1, Lbs3;->w:I

    .line 89
    .line 90
    move/from16 v25, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lbs3;->x:Z

    .line 93
    .line 94
    move/from16 v28, v2

    .line 95
    .line 96
    iget-boolean v2, v1, Lbs3;->y:Z

    .line 97
    .line 98
    move/from16 v29, v2

    .line 99
    .line 100
    iget v2, v1, Lbs3;->z:I

    .line 101
    .line 102
    move/from16 v26, v2

    .line 103
    .line 104
    iget v2, v1, Lbs3;->A:I

    .line 105
    .line 106
    move/from16 v27, v2

    .line 107
    .line 108
    iget-object v2, v1, Lbs3;->B:Lez2;

    .line 109
    .line 110
    move-object/from16 v31, v2

    .line 111
    .line 112
    move-object/from16 v30, v3

    .line 113
    .line 114
    iget-wide v2, v1, Lbs3;->C:J

    .line 115
    .line 116
    move-wide/from16 v32, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lbs3;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lbs3;->F:Lw85;

    .line 123
    .line 124
    iget-object v1, v1, Lbs3;->G:Lq85;

    .line 125
    .line 126
    invoke-virtual {v13}, Lp65;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lli4;->a:Lsr3;

    .line 135
    .line 136
    iget v3, v3, Lsr3;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Lp65;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lbs3;

    .line 154
    .line 155
    move-object/from16 v3, v30

    .line 156
    .line 157
    move-object/from16 v30, v31

    .line 158
    .line 159
    move-wide/from16 v31, v32

    .line 160
    .line 161
    move-wide/from16 v33, p1

    .line 162
    .line 163
    invoke-direct/range {v2 .. v38}, Lbs3;-><init>(Lqq3;ILli4;Lsr3;Lsr3;ILvq3;IZLuj5;Lp65;ILez2;FFLhn;ILeq0;Loz0;IZZIIIZZLez2;JJJLw85;Lq85;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v0, Lr03;->s:Lbs3;

    .line 167
    .line 168
    iget-object v1, v0, Lr03;->c:Lo03;

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-virtual {v1, v2, v2}, Lo03;->a(ZZ)V

    .line 172
    .line 173
    .line 174
    :try_start_0
    iget-object v0, v0, Lr03;->h:Le13;

    .line 175
    .line 176
    iget-object v0, v0, Le13;->i:Lzh1;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string v1, "MediaSessionImpl"

    .line 184
    .line 185
    const-string v2, "Exception in using media1 API"

    .line 186
    .line 187
    invoke-static {v1, v2, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final I(Lp65;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfs3;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Lr03;->s:Lbs3;

    .line 23
    .line 24
    invoke-virtual {p0}, Lfs3;->c1()Lli4;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p1, p0, p2}, Lbs3;->n(Lp65;Lli4;I)Lbs3;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lr03;->s:Lbs3;

    .line 33
    .line 34
    iget-object p0, v0, Lr03;->c:Lo03;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v1, p2}, Lo03;->a(ZZ)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object p0, v0, Lr03;->h:Le13;

    .line 42
    .line 43
    iget-object p0, p0, Le13;->i:Lzh1;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lzh1;->w(Lp65;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    const-string p1, "MediaSessionImpl"

    .line 51
    .line 52
    const-string p2, "Exception in using media1 API"

    .line 53
    .line 54
    invoke-static {p1, p2, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final J()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr03;->g:Lf23;

    .line 12
    .line 13
    iget-object v0, v0, Lf23;->e:Lz02;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz02;->B()Lm52;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lxz2;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lz02;->D(Lxz2;)Lqq3;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lxv2;

    .line 36
    .line 37
    const/16 v5, 0x9

    .line 38
    .line 39
    invoke-direct {v4, v5}, Lxv2;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3, v4}, Lr03;->c(Lxz2;Lq03;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-void
.end method

.method public final O(Lvq3;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfs3;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lr03;->s:Lbs3;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbs3;->e(Lvq3;)Lbs3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lr03;->s:Lbs3;

    .line 29
    .line 30
    iget-object p0, v0, Lr03;->c:Lo03;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1, p1}, Lo03;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p0, v0, Lr03;->h:Le13;

    .line 37
    .line 38
    iget-object p0, p0, Le13;->i:Lzh1;

    .line 39
    .line 40
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Le13;

    .line 43
    .line 44
    iget-object p1, p0, Le13;->g:Lr03;

    .line 45
    .line 46
    iget-object p1, p1, Lr03;->t:Lfs3;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Le13;->N(Lfs3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    const-string p1, "MediaSessionImpl"

    .line 54
    .line 55
    const-string v0, "Exception in using media1 API"

    .line 56
    .line 57
    invoke-static {p1, v0, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final P(Lpr3;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfs3;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Lr03;->f(Lpr3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Q(Loz0;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lfs3;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lr03;->s:Lbs3;

    .line 25
    .line 26
    iget-object v3, v1, Lbs3;->a:Lqq3;

    .line 27
    .line 28
    iget v4, v1, Lbs3;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lbs3;->c:Lli4;

    .line 31
    .line 32
    iget-object v6, v1, Lbs3;->d:Lsr3;

    .line 33
    .line 34
    iget-object v7, v1, Lbs3;->e:Lsr3;

    .line 35
    .line 36
    iget v8, v1, Lbs3;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Lbs3;->g:Lvq3;

    .line 39
    .line 40
    iget v10, v1, Lbs3;->h:I

    .line 41
    .line 42
    iget-boolean v11, v1, Lbs3;->i:Z

    .line 43
    .line 44
    iget-object v13, v1, Lbs3;->j:Lp65;

    .line 45
    .line 46
    iget v14, v1, Lbs3;->k:I

    .line 47
    .line 48
    iget-object v12, v1, Lbs3;->l:Luj5;

    .line 49
    .line 50
    iget-object v15, v1, Lbs3;->m:Lez2;

    .line 51
    .line 52
    iget v2, v1, Lbs3;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lbs3;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget v2, v1, Lbs3;->p:I

    .line 61
    .line 62
    move/from16 v19, v2

    .line 63
    .line 64
    iget-object v2, v1, Lbs3;->q:Lhn;

    .line 65
    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    iget-object v2, v1, Lbs3;->r:Leq0;

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    iget v2, v1, Lbs3;->t:I

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Lbs3;->u:Z

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lbs3;->v:Z

    .line 81
    .line 82
    move/from16 v24, v2

    .line 83
    .line 84
    iget v2, v1, Lbs3;->w:I

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Lbs3;->x:Z

    .line 89
    .line 90
    move/from16 v28, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lbs3;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v1, Lbs3;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v1, Lbs3;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v1, Lbs3;->B:Lez2;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v21, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lbs3;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lbs3;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lbs3;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lbs3;->F:Lw85;

    .line 123
    .line 124
    iget-object v1, v1, Lbs3;->G:Lq85;

    .line 125
    .line 126
    invoke-virtual {v13}, Lp65;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lli4;->a:Lsr3;

    .line 135
    .line 136
    iget v3, v3, Lsr3;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Lp65;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lbs3;

    .line 154
    .line 155
    move-object/from16 v3, v21

    .line 156
    .line 157
    move-object/from16 v21, p1

    .line 158
    .line 159
    invoke-direct/range {v2 .. v38}, Lbs3;-><init>(Lqq3;ILli4;Lsr3;Lsr3;ILvq3;IZLuj5;Lp65;ILez2;FFLhn;ILeq0;Loz0;IZZIIIZZLez2;JJJLw85;Lq85;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Lr03;->s:Lbs3;

    .line 163
    .line 164
    iget-object v1, v0, Lr03;->c:Lo03;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v1, v2, v2}, Lo03;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v0, v0, Lr03;->h:Le13;

    .line 171
    .line 172
    iget-object v0, v0, Le13;->i:Lzh1;

    .line 173
    .line 174
    invoke-virtual {v0}, Lzh1;->q()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v1, "MediaSessionImpl"

    .line 180
    .line 181
    const-string v2, "Exception in using media1 API"

    .line 182
    .line 183
    invoke-static {v1, v2, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final R(J)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lfs3;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lr03;->s:Lbs3;

    .line 25
    .line 26
    iget-object v3, v1, Lbs3;->a:Lqq3;

    .line 27
    .line 28
    iget v4, v1, Lbs3;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lbs3;->c:Lli4;

    .line 31
    .line 32
    iget-object v6, v1, Lbs3;->d:Lsr3;

    .line 33
    .line 34
    iget-object v7, v1, Lbs3;->e:Lsr3;

    .line 35
    .line 36
    iget v8, v1, Lbs3;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Lbs3;->g:Lvq3;

    .line 39
    .line 40
    iget v10, v1, Lbs3;->h:I

    .line 41
    .line 42
    iget-boolean v11, v1, Lbs3;->i:Z

    .line 43
    .line 44
    iget-object v13, v1, Lbs3;->j:Lp65;

    .line 45
    .line 46
    iget v14, v1, Lbs3;->k:I

    .line 47
    .line 48
    iget-object v12, v1, Lbs3;->l:Luj5;

    .line 49
    .line 50
    iget-object v15, v1, Lbs3;->m:Lez2;

    .line 51
    .line 52
    iget v2, v1, Lbs3;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lbs3;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget v2, v1, Lbs3;->p:I

    .line 61
    .line 62
    move/from16 v19, v2

    .line 63
    .line 64
    iget-object v2, v1, Lbs3;->q:Lhn;

    .line 65
    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    iget-object v2, v1, Lbs3;->r:Leq0;

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    iget-object v2, v1, Lbs3;->s:Loz0;

    .line 73
    .line 74
    move-object/from16 v21, v2

    .line 75
    .line 76
    iget v2, v1, Lbs3;->t:I

    .line 77
    .line 78
    move/from16 v22, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lbs3;->u:Z

    .line 81
    .line 82
    move/from16 v23, v2

    .line 83
    .line 84
    iget-boolean v2, v1, Lbs3;->v:Z

    .line 85
    .line 86
    move/from16 v24, v2

    .line 87
    .line 88
    iget v2, v1, Lbs3;->w:I

    .line 89
    .line 90
    move/from16 v25, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lbs3;->x:Z

    .line 93
    .line 94
    move/from16 v28, v2

    .line 95
    .line 96
    iget-boolean v2, v1, Lbs3;->y:Z

    .line 97
    .line 98
    move/from16 v29, v2

    .line 99
    .line 100
    iget v2, v1, Lbs3;->z:I

    .line 101
    .line 102
    move/from16 v26, v2

    .line 103
    .line 104
    iget v2, v1, Lbs3;->A:I

    .line 105
    .line 106
    move/from16 v27, v2

    .line 107
    .line 108
    iget-object v2, v1, Lbs3;->B:Lez2;

    .line 109
    .line 110
    move-object/from16 v31, v2

    .line 111
    .line 112
    move-object/from16 v30, v3

    .line 113
    .line 114
    iget-wide v2, v1, Lbs3;->C:J

    .line 115
    .line 116
    move-wide/from16 v32, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lbs3;->D:J

    .line 119
    .line 120
    move-wide/from16 v34, v2

    .line 121
    .line 122
    iget-object v2, v1, Lbs3;->F:Lw85;

    .line 123
    .line 124
    iget-object v1, v1, Lbs3;->G:Lq85;

    .line 125
    .line 126
    invoke-virtual {v13}, Lp65;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lli4;->a:Lsr3;

    .line 135
    .line 136
    iget v3, v3, Lsr3;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Lp65;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lbs3;

    .line 154
    .line 155
    move-object/from16 v3, v30

    .line 156
    .line 157
    move-object/from16 v30, v31

    .line 158
    .line 159
    move-wide/from16 v31, v32

    .line 160
    .line 161
    move-wide/from16 v33, v34

    .line 162
    .line 163
    move-wide/from16 v35, p1

    .line 164
    .line 165
    invoke-direct/range {v2 .. v38}, Lbs3;-><init>(Lqq3;ILli4;Lsr3;Lsr3;ILvq3;IZLuj5;Lp65;ILez2;FFLhn;ILeq0;Loz0;IZZIIIZZLez2;JJJLw85;Lq85;)V

    .line 166
    .line 167
    .line 168
    iput-object v2, v0, Lr03;->s:Lbs3;

    .line 169
    .line 170
    iget-object v0, v0, Lr03;->c:Lo03;

    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    invoke-virtual {v0, v1, v1}, Lo03;->a(ZZ)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final S(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfs3;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance p0, Ldg1;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {p0, p1, p2, v1}, Ldg1;-><init>(IIB)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lr03;->d(Lq03;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final V(Z)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    iget-object v0, v0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lfs3;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v0, v1, Lr03;->s:Lbs3;

    .line 25
    .line 26
    iget-object v3, v0, Lbs3;->a:Lqq3;

    .line 27
    .line 28
    iget v4, v0, Lbs3;->b:I

    .line 29
    .line 30
    iget-object v5, v0, Lbs3;->c:Lli4;

    .line 31
    .line 32
    iget-object v6, v0, Lbs3;->d:Lsr3;

    .line 33
    .line 34
    iget-object v7, v0, Lbs3;->e:Lsr3;

    .line 35
    .line 36
    iget v8, v0, Lbs3;->f:I

    .line 37
    .line 38
    iget-object v9, v0, Lbs3;->g:Lvq3;

    .line 39
    .line 40
    iget v10, v0, Lbs3;->h:I

    .line 41
    .line 42
    iget-boolean v11, v0, Lbs3;->i:Z

    .line 43
    .line 44
    iget-object v13, v0, Lbs3;->j:Lp65;

    .line 45
    .line 46
    iget v14, v0, Lbs3;->k:I

    .line 47
    .line 48
    iget-object v12, v0, Lbs3;->l:Luj5;

    .line 49
    .line 50
    iget-object v15, v0, Lbs3;->m:Lez2;

    .line 51
    .line 52
    iget v2, v0, Lbs3;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v0, Lbs3;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget v2, v0, Lbs3;->p:I

    .line 61
    .line 62
    move/from16 v19, v2

    .line 63
    .line 64
    iget-object v2, v0, Lbs3;->q:Lhn;

    .line 65
    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    iget-object v2, v0, Lbs3;->r:Leq0;

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    iget-object v2, v0, Lbs3;->s:Loz0;

    .line 73
    .line 74
    move-object/from16 v21, v2

    .line 75
    .line 76
    iget v2, v0, Lbs3;->t:I

    .line 77
    .line 78
    move/from16 v22, v2

    .line 79
    .line 80
    iget-boolean v2, v0, Lbs3;->u:Z

    .line 81
    .line 82
    move/from16 v23, v2

    .line 83
    .line 84
    iget-boolean v2, v0, Lbs3;->v:Z

    .line 85
    .line 86
    move/from16 v24, v2

    .line 87
    .line 88
    iget v2, v0, Lbs3;->w:I

    .line 89
    .line 90
    move/from16 v25, v2

    .line 91
    .line 92
    iget-boolean v2, v0, Lbs3;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v0, Lbs3;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v0, Lbs3;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v0, Lbs3;->B:Lez2;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v28, v3

    .line 109
    .line 110
    iget-wide v2, v0, Lbs3;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v0, Lbs3;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v0, Lbs3;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v0, Lbs3;->F:Lw85;

    .line 123
    .line 124
    iget-object v0, v0, Lbs3;->G:Lq85;

    .line 125
    .line 126
    invoke-virtual {v13}, Lp65;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v0

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lli4;->a:Lsr3;

    .line 135
    .line 136
    iget v3, v3, Lsr3;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Lp65;->o()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ge v3, v0, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v0, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 148
    :goto_2
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lbs3;

    .line 154
    .line 155
    move-object/from16 v3, v28

    .line 156
    .line 157
    move/from16 v28, p1

    .line 158
    .line 159
    invoke-direct/range {v2 .. v38}, Lbs3;-><init>(Lqq3;ILli4;Lsr3;Lsr3;ILvq3;IZLuj5;Lp65;ILez2;FFLhn;ILeq0;Loz0;IZZIIIZZLez2;JJJLw85;Lq85;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v1, Lr03;->s:Lbs3;

    .line 163
    .line 164
    iget-object v0, v1, Lr03;->c:Lo03;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v0, v2, v2}, Lo03;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v0, v1, Lr03;->h:Le13;

    .line 171
    .line 172
    iget-object v0, v0, Le13;->i:Lzh1;

    .line 173
    .line 174
    iget-object v0, v0, Lzh1;->e0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Le13;

    .line 177
    .line 178
    iget-object v2, v0, Le13;->g:Lr03;

    .line 179
    .line 180
    iget-object v2, v2, Lr03;->t:Lfs3;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Le13;->N(Lfs3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_0
    move-exception v0

    .line 187
    const-string v2, "MediaSessionImpl"

    .line 188
    .line 189
    const-string v3, "Exception in using media1 API"

    .line 190
    .line 191
    invoke-static {v2, v3, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    invoke-virtual {v1}, Lr03;->u()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final a()Lr03;
    .locals 0

    .line 1
    iget-object p0, p0, Lp03;->X:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr03;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Luj5;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lr03;->s:Lbs3;

    .line 12
    .line 13
    iget-object v3, v1, Lbs3;->a:Lqq3;

    .line 14
    .line 15
    iget v4, v1, Lbs3;->b:I

    .line 16
    .line 17
    iget-object v5, v1, Lbs3;->c:Lli4;

    .line 18
    .line 19
    iget-object v6, v1, Lbs3;->d:Lsr3;

    .line 20
    .line 21
    iget-object v7, v1, Lbs3;->e:Lsr3;

    .line 22
    .line 23
    iget v8, v1, Lbs3;->f:I

    .line 24
    .line 25
    iget-object v9, v1, Lbs3;->g:Lvq3;

    .line 26
    .line 27
    iget v10, v1, Lbs3;->h:I

    .line 28
    .line 29
    iget-boolean v11, v1, Lbs3;->i:Z

    .line 30
    .line 31
    iget-object v13, v1, Lbs3;->j:Lp65;

    .line 32
    .line 33
    iget v14, v1, Lbs3;->k:I

    .line 34
    .line 35
    iget-object v15, v1, Lbs3;->m:Lez2;

    .line 36
    .line 37
    iget v2, v1, Lbs3;->n:F

    .line 38
    .line 39
    iget v12, v1, Lbs3;->o:F

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    iget v2, v1, Lbs3;->p:I

    .line 44
    .line 45
    move/from16 v19, v2

    .line 46
    .line 47
    iget-object v2, v1, Lbs3;->q:Lhn;

    .line 48
    .line 49
    move-object/from16 v18, v2

    .line 50
    .line 51
    iget-object v2, v1, Lbs3;->r:Leq0;

    .line 52
    .line 53
    move-object/from16 v20, v2

    .line 54
    .line 55
    iget-object v2, v1, Lbs3;->s:Loz0;

    .line 56
    .line 57
    move-object/from16 v21, v2

    .line 58
    .line 59
    iget v2, v1, Lbs3;->t:I

    .line 60
    .line 61
    move/from16 v22, v2

    .line 62
    .line 63
    iget-boolean v2, v1, Lbs3;->u:Z

    .line 64
    .line 65
    move/from16 v23, v2

    .line 66
    .line 67
    iget-boolean v2, v1, Lbs3;->v:Z

    .line 68
    .line 69
    move/from16 v24, v2

    .line 70
    .line 71
    iget v2, v1, Lbs3;->w:I

    .line 72
    .line 73
    move/from16 v25, v2

    .line 74
    .line 75
    iget-boolean v2, v1, Lbs3;->x:Z

    .line 76
    .line 77
    move/from16 v28, v2

    .line 78
    .line 79
    iget-boolean v2, v1, Lbs3;->y:Z

    .line 80
    .line 81
    move/from16 v29, v2

    .line 82
    .line 83
    iget v2, v1, Lbs3;->z:I

    .line 84
    .line 85
    move/from16 v26, v2

    .line 86
    .line 87
    iget v2, v1, Lbs3;->A:I

    .line 88
    .line 89
    move/from16 v27, v2

    .line 90
    .line 91
    iget-object v2, v1, Lbs3;->B:Lez2;

    .line 92
    .line 93
    move-object/from16 v30, v2

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    iget-wide v2, v1, Lbs3;->C:J

    .line 98
    .line 99
    move-wide/from16 v31, v2

    .line 100
    .line 101
    iget-wide v2, v1, Lbs3;->D:J

    .line 102
    .line 103
    move-wide/from16 v33, v2

    .line 104
    .line 105
    iget-wide v2, v1, Lbs3;->E:J

    .line 106
    .line 107
    move-wide/from16 v35, v2

    .line 108
    .line 109
    iget-object v2, v1, Lbs3;->F:Lw85;

    .line 110
    .line 111
    iget-object v1, v1, Lbs3;->G:Lq85;

    .line 112
    .line 113
    invoke-virtual {v13}, Lp65;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move-object/from16 v38, v1

    .line 118
    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    iget-object v3, v5, Lli4;->a:Lsr3;

    .line 122
    .line 123
    iget v3, v3, Lsr3;->b:I

    .line 124
    .line 125
    invoke-virtual {v13}, Lp65;->o()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ge v3, v1, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v1, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 135
    :goto_1
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v37, v2

    .line 139
    .line 140
    new-instance v2, Lbs3;

    .line 141
    .line 142
    move-object/from16 v3, v17

    .line 143
    .line 144
    move/from16 v17, v12

    .line 145
    .line 146
    move-object/from16 v12, p1

    .line 147
    .line 148
    invoke-direct/range {v2 .. v38}, Lbs3;-><init>(Lqq3;ILli4;Lsr3;Lsr3;ILvq3;IZLuj5;Lp65;ILez2;FFLhn;ILeq0;Loz0;IZZIIIZZLez2;JJJLw85;Lq85;)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lr03;->s:Lbs3;

    .line 152
    .line 153
    iget-object v1, v0, Lr03;->c:Lo03;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-virtual {v1, v2, v2}, Lo03;->a(ZZ)V

    .line 157
    .line 158
    .line 159
    :try_start_0
    iget-object v0, v0, Lr03;->h:Le13;

    .line 160
    .line 161
    iget-object v0, v0, Le13;->i:Lzh1;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catch_0
    move-exception v0

    .line 168
    const-string v1, "MediaSessionImpl"

    .line 169
    .line 170
    const-string v2, "Exception in using media1 API"

    .line 171
    .line 172
    invoke-static {v1, v2, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfs3;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lr03;->s:Lbs3;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbs3;->i(I)Lbs3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lr03;->s:Lbs3;

    .line 29
    .line 30
    iget-object p0, v0, Lr03;->c:Lo03;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v1, v1}, Lo03;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p0, v0, Lr03;->h:Le13;

    .line 37
    .line 38
    iget-object p0, p0, Le13;->i:Lzh1;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lzh1;->u(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string p1, "MediaSessionImpl"

    .line 46
    .line 47
    const-string v0, "Exception in using media1 API"

    .line 48
    .line 49
    invoke-static {p1, v0, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfs3;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lr03;->s:Lbs3;

    .line 23
    .line 24
    iget-boolean v1, p0, Lbs3;->v:Z

    .line 25
    .line 26
    iget v2, p0, Lbs3;->w:I

    .line 27
    .line 28
    invoke-virtual {p0, v2, p1, v1}, Lbs3;->d(IIZ)Lbs3;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lr03;->s:Lbs3;

    .line 33
    .line 34
    iget-object p0, v0, Lr03;->c:Lo03;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1, p1}, Lo03;->a(ZZ)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p0, v0, Lr03;->h:Le13;

    .line 41
    .line 42
    iget-object p0, p0, Le13;->i:Lzh1;

    .line 43
    .line 44
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Le13;

    .line 47
    .line 48
    iget-object p1, p0, Le13;->g:Lr03;

    .line 49
    .line 50
    iget-object p1, p1, Lr03;->t:Lfs3;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Le13;->N(Lfs3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    const-string p1, "MediaSessionImpl"

    .line 58
    .line 59
    const-string v0, "Exception in using media1 API"

    .line 60
    .line 61
    invoke-static {p1, v0, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g(Lsr3;Lsr3;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfs3;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lr03;->s:Lbs3;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lbs3;->h(Lsr3;Lsr3;I)Lbs3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lr03;->s:Lbs3;

    .line 29
    .line 30
    iget-object p0, v0, Lr03;->c:Lo03;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1, p1}, Lo03;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p0, v0, Lr03;->h:Le13;

    .line 37
    .line 38
    iget-object p0, p0, Le13;->i:Lzh1;

    .line 39
    .line 40
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Le13;

    .line 43
    .line 44
    iget-object p1, p0, Le13;->g:Lr03;

    .line 45
    .line 46
    iget-object p1, p1, Lr03;->t:Lfs3;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Le13;->N(Lfs3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    const-string p1, "MediaSessionImpl"

    .line 54
    .line 55
    const-string p2, "Exception in using media1 API"

    .line 56
    .line 57
    invoke-static {p1, p2, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final j(Lhn;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfs3;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, v0, Lr03;->s:Lbs3;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbs3;->a(Lhn;)Lbs3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lr03;->s:Lbs3;

    .line 29
    .line 30
    iget-object p0, v0, Lr03;->c:Lo03;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v1, v1}, Lo03;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p0, v0, Lr03;->h:Le13;

    .line 37
    .line 38
    iget-object p0, p0, Le13;->i:Lzh1;

    .line 39
    .line 40
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Le13;

    .line 43
    .line 44
    iget-object v0, p0, Le13;->g:Lr03;

    .line 45
    .line 46
    iget-object v0, v0, Lr03;->t:Lfs3;

    .line 47
    .line 48
    invoke-virtual {v0}, Lfs3;->E()Loz0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Loz0;->a:I

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Le13;->m:Lj03;

    .line 57
    .line 58
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Le03;

    .line 61
    .line 62
    iget-object p0, p0, Le03;->a:Landroid/media/session/MediaSession;

    .line 63
    .line 64
    invoke-virtual {p1}, Lhn;->c()Landroid/media/AudioAttributes;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void

    .line 72
    :catch_0
    move-exception p0

    .line 73
    const-string p1, "MediaSessionImpl"

    .line 74
    .line 75
    const-string v0, "Exception in using media1 API"

    .line 76
    .line 77
    invoke-static {p1, v0, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final k(Lq85;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfs3;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lr03;->s:Lbs3;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbs3;->o(Lq85;)Lbs3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lr03;->s:Lbs3;

    .line 29
    .line 30
    iget-object p0, v0, Lr03;->c:Lo03;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1, p1}, Lo03;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lxv2;

    .line 37
    .line 38
    const/4 p1, 0x7

    .line 39
    invoke-direct {p0, p1}, Lxv2;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lr03;->d(Lq03;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m(Z)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    iget-object v0, v0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lfs3;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v0, v1, Lr03;->s:Lbs3;

    .line 25
    .line 26
    iget-object v3, v0, Lbs3;->a:Lqq3;

    .line 27
    .line 28
    iget v4, v0, Lbs3;->b:I

    .line 29
    .line 30
    iget-object v5, v0, Lbs3;->c:Lli4;

    .line 31
    .line 32
    iget-object v6, v0, Lbs3;->d:Lsr3;

    .line 33
    .line 34
    iget-object v7, v0, Lbs3;->e:Lsr3;

    .line 35
    .line 36
    iget v8, v0, Lbs3;->f:I

    .line 37
    .line 38
    iget-object v9, v0, Lbs3;->g:Lvq3;

    .line 39
    .line 40
    iget v10, v0, Lbs3;->h:I

    .line 41
    .line 42
    iget-boolean v11, v0, Lbs3;->i:Z

    .line 43
    .line 44
    iget-object v13, v0, Lbs3;->j:Lp65;

    .line 45
    .line 46
    iget v14, v0, Lbs3;->k:I

    .line 47
    .line 48
    iget-object v12, v0, Lbs3;->l:Luj5;

    .line 49
    .line 50
    iget-object v15, v0, Lbs3;->m:Lez2;

    .line 51
    .line 52
    iget v2, v0, Lbs3;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v0, Lbs3;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget v2, v0, Lbs3;->p:I

    .line 61
    .line 62
    move/from16 v19, v2

    .line 63
    .line 64
    iget-object v2, v0, Lbs3;->q:Lhn;

    .line 65
    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    iget-object v2, v0, Lbs3;->r:Leq0;

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    iget-object v2, v0, Lbs3;->s:Loz0;

    .line 73
    .line 74
    move-object/from16 v21, v2

    .line 75
    .line 76
    iget v2, v0, Lbs3;->t:I

    .line 77
    .line 78
    move/from16 v22, v2

    .line 79
    .line 80
    iget-boolean v2, v0, Lbs3;->u:Z

    .line 81
    .line 82
    move/from16 v23, v2

    .line 83
    .line 84
    iget-boolean v2, v0, Lbs3;->v:Z

    .line 85
    .line 86
    move/from16 v24, v2

    .line 87
    .line 88
    iget v2, v0, Lbs3;->w:I

    .line 89
    .line 90
    move/from16 v25, v2

    .line 91
    .line 92
    iget-boolean v2, v0, Lbs3;->x:Z

    .line 93
    .line 94
    move/from16 v28, v2

    .line 95
    .line 96
    iget v2, v0, Lbs3;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v0, Lbs3;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v0, Lbs3;->B:Lez2;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v29, v3

    .line 109
    .line 110
    iget-wide v2, v0, Lbs3;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v0, Lbs3;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v0, Lbs3;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v0, Lbs3;->F:Lw85;

    .line 123
    .line 124
    iget-object v0, v0, Lbs3;->G:Lq85;

    .line 125
    .line 126
    invoke-virtual {v13}, Lp65;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v0

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lli4;->a:Lsr3;

    .line 135
    .line 136
    iget v3, v3, Lsr3;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Lp65;->o()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ge v3, v0, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v0, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 148
    :goto_2
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lbs3;

    .line 154
    .line 155
    move-object/from16 v3, v29

    .line 156
    .line 157
    move/from16 v29, p1

    .line 158
    .line 159
    invoke-direct/range {v2 .. v38}, Lbs3;-><init>(Lqq3;ILli4;Lsr3;Lsr3;ILvq3;IZLuj5;Lp65;ILez2;FFLhn;ILeq0;Loz0;IZZIIIZZLez2;JJJLw85;Lq85;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v1, Lr03;->s:Lbs3;

    .line 163
    .line 164
    iget-object v0, v1, Lr03;->c:Lo03;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v0, v2, v2}, Lo03;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v0, v1, Lr03;->h:Le13;

    .line 171
    .line 172
    iget-object v0, v0, Le13;->i:Lzh1;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v2, "MediaSessionImpl"

    .line 180
    .line 181
    const-string v3, "Exception in using media1 API"

    .line 182
    .line 183
    invoke-static {v2, v3, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    invoke-virtual {v1}, Lr03;->u()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final o(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfs3;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lr03;->s:Lbs3;

    .line 23
    .line 24
    iget v1, p0, Lbs3;->z:I

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1, p2}, Lbs3;->d(IIZ)Lbs3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lr03;->s:Lbs3;

    .line 31
    .line 32
    iget-object p0, v0, Lr03;->c:Lo03;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1, p1}, Lo03;->a(ZZ)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object p0, v0, Lr03;->h:Le13;

    .line 39
    .line 40
    iget-object p0, p0, Le13;->i:Lzh1;

    .line 41
    .line 42
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Le13;

    .line 45
    .line 46
    iget-object p1, p0, Le13;->g:Lr03;

    .line 47
    .line 48
    iget-object p1, p1, Lr03;->t:Lfs3;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Le13;->N(Lfs3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string p1, "MediaSessionImpl"

    .line 56
    .line 57
    const-string p2, "Exception in using media1 API"

    .line 58
    .line 59
    invoke-static {p1, p2, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final p(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr03;->s:Lbs3;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lbs3;->p(F)Lbs3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lr03;->s:Lbs3;

    .line 18
    .line 19
    iget-object p1, p0, Lr03;->c:Lo03;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0, v0}, Lo03;->a(ZZ)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p0, p0, Lr03;->h:Le13;

    .line 26
    .line 27
    iget-object p0, p0, Le13;->i:Lzh1;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string p1, "MediaSessionImpl"

    .line 35
    .line 36
    const-string v0, "Exception in using media1 API"

    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final q(ILzy2;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lfs3;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lr03;->s:Lbs3;

    .line 25
    .line 26
    iget-object v3, v1, Lbs3;->a:Lqq3;

    .line 27
    .line 28
    iget-object v5, v1, Lbs3;->c:Lli4;

    .line 29
    .line 30
    iget-object v6, v1, Lbs3;->d:Lsr3;

    .line 31
    .line 32
    iget-object v7, v1, Lbs3;->e:Lsr3;

    .line 33
    .line 34
    iget v8, v1, Lbs3;->f:I

    .line 35
    .line 36
    iget-object v9, v1, Lbs3;->g:Lvq3;

    .line 37
    .line 38
    iget v10, v1, Lbs3;->h:I

    .line 39
    .line 40
    iget-boolean v11, v1, Lbs3;->i:Z

    .line 41
    .line 42
    iget-object v13, v1, Lbs3;->j:Lp65;

    .line 43
    .line 44
    iget v14, v1, Lbs3;->k:I

    .line 45
    .line 46
    iget-object v12, v1, Lbs3;->l:Luj5;

    .line 47
    .line 48
    iget-object v15, v1, Lbs3;->m:Lez2;

    .line 49
    .line 50
    iget v2, v1, Lbs3;->n:F

    .line 51
    .line 52
    iget v4, v1, Lbs3;->o:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lbs3;->p:I

    .line 57
    .line 58
    move/from16 v19, v2

    .line 59
    .line 60
    iget-object v2, v1, Lbs3;->q:Lhn;

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    iget-object v2, v1, Lbs3;->r:Leq0;

    .line 65
    .line 66
    move-object/from16 v20, v2

    .line 67
    .line 68
    iget-object v2, v1, Lbs3;->s:Loz0;

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    iget v2, v1, Lbs3;->t:I

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Lbs3;->u:Z

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lbs3;->v:Z

    .line 81
    .line 82
    move/from16 v24, v2

    .line 83
    .line 84
    iget v2, v1, Lbs3;->w:I

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Lbs3;->x:Z

    .line 89
    .line 90
    move/from16 v28, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lbs3;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v1, Lbs3;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v1, Lbs3;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v1, Lbs3;->B:Lez2;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lbs3;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lbs3;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lbs3;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lbs3;->F:Lw85;

    .line 123
    .line 124
    iget-object v1, v1, Lbs3;->G:Lq85;

    .line 125
    .line 126
    invoke-virtual {v13}, Lp65;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lli4;->a:Lsr3;

    .line 135
    .line 136
    iget v3, v3, Lsr3;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Lp65;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lbs3;

    .line 154
    .line 155
    move-object/from16 v3, v17

    .line 156
    .line 157
    move/from16 v17, v4

    .line 158
    .line 159
    move/from16 v4, p1

    .line 160
    .line 161
    invoke-direct/range {v2 .. v38}, Lbs3;-><init>(Lqq3;ILli4;Lsr3;Lsr3;ILvq3;IZLuj5;Lp65;ILez2;FFLhn;ILeq0;Loz0;IZZIIIZZLez2;JJJLw85;Lq85;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lr03;->s:Lbs3;

    .line 165
    .line 166
    iget-object v1, v0, Lr03;->c:Lo03;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lo03;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Lr03;->h:Le13;

    .line 173
    .line 174
    iget-object v0, v0, Le13;->i:Lzh1;

    .line 175
    .line 176
    move-object/from16 v1, p2

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lzh1;->r(Lzy2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string v1, "MediaSessionImpl"

    .line 184
    .line 185
    const-string v2, "Exception in using media1 API"

    .line 186
    .line 187
    invoke-static {v1, v2, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final s(I)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lfs3;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lr03;->s:Lbs3;

    .line 25
    .line 26
    iget-object v3, v1, Lbs3;->a:Lqq3;

    .line 27
    .line 28
    iget v4, v1, Lbs3;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lbs3;->c:Lli4;

    .line 31
    .line 32
    iget-object v6, v1, Lbs3;->d:Lsr3;

    .line 33
    .line 34
    iget-object v7, v1, Lbs3;->e:Lsr3;

    .line 35
    .line 36
    iget v8, v1, Lbs3;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Lbs3;->g:Lvq3;

    .line 39
    .line 40
    iget v10, v1, Lbs3;->h:I

    .line 41
    .line 42
    iget-boolean v11, v1, Lbs3;->i:Z

    .line 43
    .line 44
    iget-object v13, v1, Lbs3;->j:Lp65;

    .line 45
    .line 46
    iget v14, v1, Lbs3;->k:I

    .line 47
    .line 48
    iget-object v12, v1, Lbs3;->l:Luj5;

    .line 49
    .line 50
    iget-object v15, v1, Lbs3;->m:Lez2;

    .line 51
    .line 52
    iget v2, v1, Lbs3;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lbs3;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget-object v2, v1, Lbs3;->q:Lhn;

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    iget-object v2, v1, Lbs3;->r:Leq0;

    .line 65
    .line 66
    move-object/from16 v20, v2

    .line 67
    .line 68
    iget-object v2, v1, Lbs3;->s:Loz0;

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    iget v2, v1, Lbs3;->t:I

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Lbs3;->u:Z

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lbs3;->v:Z

    .line 81
    .line 82
    move/from16 v24, v2

    .line 83
    .line 84
    iget v2, v1, Lbs3;->w:I

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Lbs3;->x:Z

    .line 89
    .line 90
    move/from16 v28, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lbs3;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v1, Lbs3;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v1, Lbs3;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v1, Lbs3;->B:Lez2;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v19, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lbs3;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lbs3;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lbs3;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lbs3;->F:Lw85;

    .line 123
    .line 124
    iget-object v1, v1, Lbs3;->G:Lq85;

    .line 125
    .line 126
    invoke-virtual {v13}, Lp65;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lli4;->a:Lsr3;

    .line 135
    .line 136
    iget v3, v3, Lsr3;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Lp65;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lbs3;

    .line 154
    .line 155
    move-object/from16 v3, v19

    .line 156
    .line 157
    move/from16 v19, p1

    .line 158
    .line 159
    invoke-direct/range {v2 .. v38}, Lbs3;-><init>(Lqq3;ILli4;Lsr3;Lsr3;ILvq3;IZLuj5;Lp65;ILez2;FFLhn;ILeq0;Loz0;IZZIIIZZLez2;JJJLw85;Lq85;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Lr03;->s:Lbs3;

    .line 163
    .line 164
    iget-object v1, v0, Lr03;->c:Lo03;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v1, v2, v2}, Lo03;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v0, v0, Lr03;->h:Le13;

    .line 171
    .line 172
    iget-object v0, v0, Le13;->i:Lzh1;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v1, "MediaSessionImpl"

    .line 180
    .line 181
    const-string v2, "Exception in using media1 API"

    .line 182
    .line 183
    invoke-static {v1, v2, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final t(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfs3;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Lr03;->s:Lbs3;

    .line 23
    .line 24
    invoke-virtual {p0}, Lfs3;->Y()Lqq3;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, p1, v2}, Lbs3;->f(ILqq3;)Lbs3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Lr03;->s:Lbs3;

    .line 33
    .line 34
    iget-object p1, v0, Lr03;->c:Lo03;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v1, v1}, Lo03;->a(ZZ)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p1, v0, Lr03;->h:Le13;

    .line 41
    .line 42
    iget-object p1, p1, Le13;->i:Lzh1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lfs3;->Y()Lqq3;

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Lzh1;->e0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Le13;

    .line 50
    .line 51
    iget-object p1, p0, Le13;->g:Lr03;

    .line 52
    .line 53
    iget-object p1, p1, Lr03;->t:Lfs3;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Le13;->N(Lfs3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    const-string p1, "MediaSessionImpl"

    .line 61
    .line 62
    const-string v0, "Exception in using media1 API"

    .line 63
    .line 64
    invoke-static {p1, v0, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final v(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfs3;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lr03;->s:Lbs3;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbs3;->k(Z)Lbs3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lr03;->s:Lbs3;

    .line 29
    .line 30
    iget-object p0, v0, Lr03;->c:Lo03;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v1, v1}, Lo03;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p0, v0, Lr03;->h:Le13;

    .line 37
    .line 38
    iget-object p0, p0, Le13;->i:Lzh1;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lzh1;->v(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string p1, "MediaSessionImpl"

    .line 46
    .line 47
    const-string v0, "Exception in using media1 API"

    .line 48
    .line 49
    invoke-static {p1, v0, p0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final x(Leq0;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lfs3;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lr03;->s:Lbs3;

    .line 25
    .line 26
    iget-object v3, v1, Lbs3;->a:Lqq3;

    .line 27
    .line 28
    iget v4, v1, Lbs3;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lbs3;->c:Lli4;

    .line 31
    .line 32
    iget-object v6, v1, Lbs3;->d:Lsr3;

    .line 33
    .line 34
    iget-object v7, v1, Lbs3;->e:Lsr3;

    .line 35
    .line 36
    iget v8, v1, Lbs3;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Lbs3;->g:Lvq3;

    .line 39
    .line 40
    iget v10, v1, Lbs3;->h:I

    .line 41
    .line 42
    iget-boolean v11, v1, Lbs3;->i:Z

    .line 43
    .line 44
    iget-object v13, v1, Lbs3;->j:Lp65;

    .line 45
    .line 46
    iget v14, v1, Lbs3;->k:I

    .line 47
    .line 48
    iget-object v12, v1, Lbs3;->l:Luj5;

    .line 49
    .line 50
    iget-object v15, v1, Lbs3;->m:Lez2;

    .line 51
    .line 52
    iget v2, v1, Lbs3;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lbs3;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget v2, v1, Lbs3;->p:I

    .line 61
    .line 62
    move/from16 v19, v2

    .line 63
    .line 64
    iget-object v2, v1, Lbs3;->q:Lhn;

    .line 65
    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    iget-object v2, v1, Lbs3;->s:Loz0;

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    iget v2, v1, Lbs3;->t:I

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Lbs3;->u:Z

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lbs3;->v:Z

    .line 81
    .line 82
    move/from16 v24, v2

    .line 83
    .line 84
    iget v2, v1, Lbs3;->w:I

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Lbs3;->x:Z

    .line 89
    .line 90
    move/from16 v28, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lbs3;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v1, Lbs3;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v1, Lbs3;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v1, Lbs3;->B:Lez2;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v20, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lbs3;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lbs3;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lbs3;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lbs3;->F:Lw85;

    .line 123
    .line 124
    iget-object v1, v1, Lbs3;->G:Lq85;

    .line 125
    .line 126
    invoke-virtual {v13}, Lp65;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lli4;->a:Lsr3;

    .line 135
    .line 136
    iget v3, v3, Lsr3;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Lp65;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lbs3;

    .line 154
    .line 155
    move-object/from16 v3, v20

    .line 156
    .line 157
    move-object/from16 v20, p1

    .line 158
    .line 159
    invoke-direct/range {v2 .. v38}, Lbs3;-><init>(Lqq3;ILli4;Lsr3;Lsr3;ILvq3;IZLuj5;Lp65;ILez2;FFLhn;ILeq0;Loz0;IZZIIIZZLez2;JJJLw85;Lq85;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Lr03;->s:Lbs3;

    .line 163
    .line 164
    iget-object v0, v0, Lr03;->c:Lo03;

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-virtual {v0, v1, v1}, Lo03;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final z(Lqq3;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lp03;->a()Lr03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr03;->v()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lp03;->Y:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lfs3;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lr03;->s:Lbs3;

    .line 25
    .line 26
    iget v4, v1, Lbs3;->b:I

    .line 27
    .line 28
    iget-object v5, v1, Lbs3;->c:Lli4;

    .line 29
    .line 30
    iget-object v6, v1, Lbs3;->d:Lsr3;

    .line 31
    .line 32
    iget-object v7, v1, Lbs3;->e:Lsr3;

    .line 33
    .line 34
    iget v8, v1, Lbs3;->f:I

    .line 35
    .line 36
    iget-object v9, v1, Lbs3;->g:Lvq3;

    .line 37
    .line 38
    iget v10, v1, Lbs3;->h:I

    .line 39
    .line 40
    iget-boolean v11, v1, Lbs3;->i:Z

    .line 41
    .line 42
    iget-object v13, v1, Lbs3;->j:Lp65;

    .line 43
    .line 44
    iget v14, v1, Lbs3;->k:I

    .line 45
    .line 46
    iget-object v12, v1, Lbs3;->l:Luj5;

    .line 47
    .line 48
    iget-object v15, v1, Lbs3;->m:Lez2;

    .line 49
    .line 50
    iget v2, v1, Lbs3;->n:F

    .line 51
    .line 52
    iget v3, v1, Lbs3;->o:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lbs3;->p:I

    .line 57
    .line 58
    move/from16 v19, v2

    .line 59
    .line 60
    iget-object v2, v1, Lbs3;->q:Lhn;

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    iget-object v2, v1, Lbs3;->r:Leq0;

    .line 65
    .line 66
    move-object/from16 v20, v2

    .line 67
    .line 68
    iget-object v2, v1, Lbs3;->s:Loz0;

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    iget v2, v1, Lbs3;->t:I

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Lbs3;->u:Z

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lbs3;->v:Z

    .line 81
    .line 82
    move/from16 v24, v2

    .line 83
    .line 84
    iget v2, v1, Lbs3;->w:I

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Lbs3;->x:Z

    .line 89
    .line 90
    move/from16 v28, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lbs3;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v1, Lbs3;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v1, Lbs3;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v1, Lbs3;->B:Lez2;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move/from16 v17, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lbs3;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lbs3;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lbs3;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lbs3;->F:Lw85;

    .line 123
    .line 124
    iget-object v1, v1, Lbs3;->G:Lq85;

    .line 125
    .line 126
    invoke-virtual {v13}, Lp65;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lli4;->a:Lsr3;

    .line 135
    .line 136
    iget v3, v3, Lsr3;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Lp65;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lbs3;

    .line 154
    .line 155
    move-object/from16 v3, p1

    .line 156
    .line 157
    invoke-direct/range {v2 .. v38}, Lbs3;-><init>(Lqq3;ILli4;Lsr3;Lsr3;ILvq3;IZLuj5;Lp65;ILez2;FFLhn;ILeq0;Loz0;IZZIIIZZLez2;JJJLw85;Lq85;)V

    .line 158
    .line 159
    .line 160
    iput-object v2, v0, Lr03;->s:Lbs3;

    .line 161
    .line 162
    iget-object v1, v0, Lr03;->c:Lo03;

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-virtual {v1, v2, v2}, Lo03;->a(ZZ)V

    .line 166
    .line 167
    .line 168
    :try_start_0
    iget-object v0, v0, Lr03;->h:Le13;

    .line 169
    .line 170
    iget-object v0, v0, Le13;->i:Lzh1;

    .line 171
    .line 172
    iget-object v0, v0, Lzh1;->e0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Le13;

    .line 175
    .line 176
    iget-object v1, v0, Le13;->g:Lr03;

    .line 177
    .line 178
    iget-object v1, v1, Lr03;->t:Lfs3;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Le13;->N(Lfs3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catch_0
    move-exception v0

    .line 185
    const-string v1, "MediaSessionImpl"

    .line 186
    .line 187
    const-string v2, "Exception in using media1 API"

    .line 188
    .line 189
    invoke-static {v1, v2, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
