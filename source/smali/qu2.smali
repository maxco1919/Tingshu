.class public final Lqu2;
.super Ldp3;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnu2;
.implements Ln8;
.implements Ly63;


# instance fields
.field public A0:Z

.field public B0:J

.field public final C0:Lpu2;

.field public final D0:Lpu2;

.field public E0:F

.field public F0:Z

.field public G0:Lzq1;

.field public H0:J

.field public I0:F

.field public final J0:Lpu2;

.field public K0:Z

.field public final f0:Lge2;

.field public g0:Z

.field public h0:I

.field public i0:I

.field public j0:Z

.field public k0:Z

.field public l0:Lae2;

.field public m0:Z

.field public n0:J

.field public o0:Lzq1;

.field public p0:F

.field public q0:Z

.field public r0:Ljava/lang/Object;

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public final x0:Lde2;

.field public final y0:Lda3;

.field public z0:Z


# direct methods
.method public constructor <init>(Lge2;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ldp3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqu2;->f0:Lge2;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lqu2;->h0:I

    .line 10
    .line 11
    iput p1, p0, Lqu2;->i0:I

    .line 12
    .line 13
    sget-object p1, Lae2;->Z:Lae2;

    .line 14
    .line 15
    iput-object p1, p0, Lqu2;->l0:Lae2;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lqu2;->n0:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lqu2;->q0:Z

    .line 23
    .line 24
    new-instance v2, Lde2;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lde2;-><init>(Ln8;B)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lqu2;->x0:Lde2;

    .line 31
    .line 32
    new-instance v2, Lda3;

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    new-array v4, v4, [Lqu2;

    .line 37
    .line 38
    invoke-direct {v2, v4}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lqu2;->y0:Lda3;

    .line 42
    .line 43
    iput-boolean p1, p0, Lqu2;->z0:Z

    .line 44
    .line 45
    const/16 v2, 0xf

    .line 46
    .line 47
    invoke-static {v3, v3, v3, v3, v2}, Lhm0;->b(IIIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iput-wide v4, p0, Lqu2;->B0:J

    .line 52
    .line 53
    new-instance v2, Lpu2;

    .line 54
    .line 55
    invoke-direct {v2, p0, v3}, Lpu2;-><init>(Lqu2;B)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lqu2;->C0:Lpu2;

    .line 59
    .line 60
    new-instance v2, Lpu2;

    .line 61
    .line 62
    invoke-direct {v2, p0, p1}, Lpu2;-><init>(Lqu2;B)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lqu2;->D0:Lpu2;

    .line 66
    .line 67
    iput-wide v0, p0, Lqu2;->H0:J

    .line 68
    .line 69
    new-instance p1, Lpu2;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p1, p0, v0}, Lpu2;-><init>(Lqu2;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lqu2;->J0:Lpu2;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final A0(JFLzq1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object v1, v0, Lge2;->a:Lce2;

    .line 4
    .line 5
    iget-object v2, v0, Lge2;->a:Lce2;

    .line 6
    .line 7
    iget-boolean v1, v1, Lce2;->Q0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v1}, Ll72;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v1, Lyd2;->Z:Lyd2;

    .line 17
    .line 18
    iput-object v1, v0, Lge2;->d:Lyd2;

    .line 19
    .line 20
    iput-wide p1, p0, Lqu2;->n0:J

    .line 21
    .line 22
    iput p3, p0, Lqu2;->p0:F

    .line 23
    .line 24
    iput-object p4, p0, Lqu2;->o0:Lzq1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lqu2;->F0:Z

    .line 28
    .line 29
    invoke-static {v2}, Lfe2;->a(Lce2;)Ldl3;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-boolean v4, p0, Lqu2;->v0:Z

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    iget-boolean v4, p0, Lqu2;->s0:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v1, Ldp3;->e0:J

    .line 46
    .line 47
    invoke-static {p1, p2, v2, v3}, Lw82;->c(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {v1, p1, p2, p3, p4}, Lue3;->p1(JFLzq1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lqu2;->y0()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v4, p0, Lqu2;->x0:Lde2;

    .line 59
    .line 60
    iput-boolean v1, v4, Lde2;->g:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lge2;->f(Z)V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Lqu2;->G0:Lzq1;

    .line 66
    .line 67
    iput-wide p1, p0, Lqu2;->H0:J

    .line 68
    .line 69
    iput p3, p0, Lqu2;->I0:F

    .line 70
    .line 71
    check-cast v3, Lbb;

    .line 72
    .line 73
    invoke-virtual {v3}, Lbb;->getSnapshotObserver()Lfl3;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p1, Lfl3;->f:Lh83;

    .line 78
    .line 79
    iget-object p1, p1, Lfl3;->a:Ljp4;

    .line 80
    .line 81
    iget-object p3, p0, Lqu2;->J0:Lpu2;

    .line 82
    .line 83
    invoke-virtual {p1, v2, p2, p3}, Ljp4;->d(Ljava/lang/Object;Lzq1;Lxq1;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p1, Lyd2;->e0:Lyd2;

    .line 87
    .line 88
    iput-object p1, v0, Lge2;->d:Lyd2;

    .line 89
    .line 90
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-boolean p1, p1, Luo2;->o0:Z

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-boolean p1, v0, Lge2;->k:Z

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    iget-boolean p1, v0, Lge2;->j:Z

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    :cond_2
    invoke-virtual {p0}, Lqu2;->requestLayout()V

    .line 107
    .line 108
    .line 109
    :cond_3
    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lqu2;->k0:Z

    .line 111
    .line 112
    return-void
.end method

.method public final B0(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object v1, v0, Lge2;->a:Lce2;

    .line 4
    .line 5
    iget-object v2, v0, Lge2;->a:Lce2;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Lce2;->Q0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Ll72;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-static {v2}, Lfe2;->a(Lce2;)Ldl3;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Lce2;->v()Lce2;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, v2, Lce2;->E0:Z

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v4, Lce2;->E0:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v4, v6

    .line 44
    :goto_2
    iput-boolean v4, v2, Lce2;->E0:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Lce2;->q()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-wide v4, p0, Ldp3;->d0:J

    .line 53
    .line 54
    invoke-static {v4, v5, p1, p2}, Lgm0;->c(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    check-cast v3, Lbb;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v7}, Lbb;->f(Lce2;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lce2;->Y()V

    .line 67
    .line 68
    .line 69
    return v7

    .line 70
    :cond_4
    :goto_3
    iget-object v3, p0, Lqu2;->x0:Lde2;

    .line 71
    .line 72
    iput-boolean v7, v3, Lde2;->f:Z

    .line 73
    .line 74
    invoke-virtual {v2}, Lce2;->A()Lda3;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v3, Lda3;->X:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v3, v3, Lda3;->Z:I

    .line 81
    .line 82
    move v5, v7

    .line 83
    :goto_4
    if-ge v5, v3, :cond_5

    .line 84
    .line 85
    aget-object v8, v4, v5

    .line 86
    .line 87
    check-cast v8, Lce2;

    .line 88
    .line 89
    iget-object v8, v8, Lce2;->G0:Lge2;

    .line 90
    .line 91
    iget-object v8, v8, Lge2;->p:Lqu2;

    .line 92
    .line 93
    iget-object v8, v8, Lqu2;->x0:Lde2;

    .line 94
    .line 95
    iput-boolean v7, v8, Lde2;->c:Z

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    iput-boolean v6, p0, Lqu2;->j0:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-wide v3, v3, Ldp3;->Z:J

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Ldp3;->m0(J)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v0, Lge2;->d:Lyd2;

    .line 112
    .line 113
    sget-object v8, Lyd2;->e0:Lyd2;

    .line 114
    .line 115
    if-ne v5, v8, :cond_6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const-string v5, "layout state is not idle before measure starts"

    .line 119
    .line 120
    invoke-static {v5}, Ll72;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_5
    iput-wide p1, p0, Lqu2;->B0:J

    .line 124
    .line 125
    sget-object p1, Lyd2;->X:Lyd2;

    .line 126
    .line 127
    iput-object p1, v0, Lge2;->d:Lyd2;

    .line 128
    .line 129
    iput-boolean v7, p0, Lqu2;->u0:Z

    .line 130
    .line 131
    invoke-static {v2}, Lfe2;->a(Lce2;)Ldl3;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lbb;

    .line 136
    .line 137
    invoke-virtual {p2}, Lbb;->getSnapshotObserver()Lfl3;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object v5, p0, Lqu2;->C0:Lpu2;

    .line 142
    .line 143
    iget-object v9, p2, Lfl3;->c:Lh83;

    .line 144
    .line 145
    iget-object p2, p2, Lfl3;->a:Ljp4;

    .line 146
    .line 147
    invoke-virtual {p2, v2, v9, v5}, Ljp4;->d(Ljava/lang/Object;Lzq1;Lxq1;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, v0, Lge2;->d:Lyd2;

    .line 151
    .line 152
    if-ne p2, p1, :cond_7

    .line 153
    .line 154
    iput-boolean v6, p0, Lqu2;->v0:Z

    .line 155
    .line 156
    iput-boolean v6, p0, Lqu2;->w0:Z

    .line 157
    .line 158
    iput-object v8, v0, Lge2;->d:Lyd2;

    .line 159
    .line 160
    :cond_7
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-wide p1, p1, Ldp3;->Z:J

    .line 165
    .line 166
    invoke-static {p1, p2, v3, v4}, Ld92;->a(JJ)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget p1, p1, Ldp3;->X:I

    .line 177
    .line 178
    iget p2, p0, Ldp3;->X:I

    .line 179
    .line 180
    if-ne p1, p2, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget p1, p1, Ldp3;->Y:I

    .line 187
    .line 188
    iget p2, p0, Ldp3;->Y:I

    .line 189
    .line 190
    if-eq p1, p2, :cond_8

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    move v6, v7

    .line 194
    :cond_9
    :goto_6
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget p1, p1, Ldp3;->X:I

    .line 199
    .line 200
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iget p2, p2, Ldp3;->Y:I

    .line 205
    .line 206
    int-to-long v2, p1

    .line 207
    const/16 p1, 0x20

    .line 208
    .line 209
    shl-long/2addr v2, p1

    .line 210
    int-to-long p1, p2

    .line 211
    const-wide v4, 0xffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr p1, v4

    .line 217
    or-long/2addr p1, v2

    .line 218
    invoke-virtual {p0, p1, p2}, Ldp3;->k0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    return v6

    .line 222
    :goto_7
    invoke-virtual {v1, p0}, Lce2;->Z(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    const/4 p0, 0x0

    .line 226
    throw p0
.end method

.method public final C(Lv;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object p0, p0, Lge2;->a:Lce2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lce2;->A()Lda3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, Lda3;->X:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lda3;->Z:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    check-cast v2, Lce2;

    .line 19
    .line 20
    iget-object v2, v2, Lce2;->G0:Lge2;

    .line 21
    .line 22
    iget-object v2, v2, Lge2;->p:Lqu2;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lv;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu2;->r0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object v0, p0, Lge2;->a:Lce2;

    .line 4
    .line 5
    iget-object v1, p0, Lge2;->a:Lce2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lce2;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget p0, p0, Lge2;->l:I

    .line 14
    .line 15
    if-lez p0, :cond_2

    .line 16
    .line 17
    iget-object p0, v1, Lce2;->G0:Lge2;

    .line 18
    .line 19
    iget-boolean v0, p0, Lge2;->j:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lge2;->k:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lge2;->p:Lqu2;

    .line 29
    .line 30
    iget-boolean p0, p0, Lqu2;->v0:Z

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lce2;->V(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Lce2;->A()Lda3;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p0, Lda3;->X:[Ljava/lang/Object;

    .line 42
    .line 43
    iget p0, p0, Lda3;->Z:I

    .line 44
    .line 45
    :goto_0
    if-ge v2, p0, :cond_2

    .line 46
    .line 47
    aget-object v1, v0, v2

    .line 48
    .line 49
    check-cast v1, Lce2;

    .line 50
    .line 51
    iget-object v1, v1, Lce2;->G0:Lge2;

    .line 52
    .line 53
    iget-object v1, v1, Lge2;->p:Lqu2;

    .line 54
    .line 55
    invoke-virtual {v1}, Lqu2;->D0()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final G(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Luo2;->l0:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Luo2;->l0:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lqu2;->K0:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final K()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqu2;->A0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lqu2;->x0:Lde2;

    .line 5
    .line 6
    invoke-virtual {v1}, Lde2;->h()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lqu2;->v0:Z

    .line 10
    .line 11
    iget-object v3, p0, Lqu2;->f0:Lge2;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iget-object v2, v3, Lge2;->a:Lce2;

    .line 17
    .line 18
    invoke-virtual {v2}, Lce2;->A()Lda3;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Lda3;->X:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, Lda3;->Z:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v2, :cond_4

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Lce2;

    .line 32
    .line 33
    invoke-virtual {v7}, Lce2;->q()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v9, v7, Lce2;->G0:Lge2;

    .line 38
    .line 39
    if-eqz v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v7}, Lce2;->r()Lae2;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sget-object v10, Lae2;->X:Lae2;

    .line 46
    .line 47
    if-ne v8, v10, :cond_3

    .line 48
    .line 49
    iget-object v8, v9, Lge2;->p:Lqu2;

    .line 50
    .line 51
    iget-boolean v10, v8, Lqu2;->j0:Z

    .line 52
    .line 53
    if-eqz v10, :cond_0

    .line 54
    .line 55
    iget-wide v10, v8, Ldp3;->d0:J

    .line 56
    .line 57
    new-instance v8, Lgm0;

    .line 58
    .line 59
    invoke-direct {v8, v10, v11}, Lgm0;-><init>(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v8, 0x0

    .line 64
    :goto_1
    if-eqz v8, :cond_2

    .line 65
    .line 66
    iget-object v10, v7, Lce2;->C0:Lae2;

    .line 67
    .line 68
    sget-object v11, Lae2;->Z:Lae2;

    .line 69
    .line 70
    if-ne v10, v11, :cond_1

    .line 71
    .line 72
    invoke-virtual {v7}, Lce2;->e()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v7, v9, Lge2;->p:Lqu2;

    .line 76
    .line 77
    iget-wide v8, v8, Lgm0;->a:J

    .line 78
    .line 79
    invoke-virtual {v7, v8, v9}, Lqu2;->B0(J)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v7, v4

    .line 85
    :goto_2
    if-eqz v7, :cond_3

    .line 86
    .line 87
    iget-object v7, v3, Lge2;->a:Lce2;

    .line 88
    .line 89
    const/4 v8, 0x7

    .line 90
    invoke-static {v7, v4, v8}, Lce2;->W(Lce2;ZI)V

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-boolean v2, p0, Lqu2;->w0:Z

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    iget-boolean v2, p0, Lqu2;->m0:Z

    .line 101
    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Lqu2;->f()Ls72;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-boolean v2, v2, Luo2;->o0:Z

    .line 109
    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    iget-boolean v2, p0, Lqu2;->v0:Z

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    :cond_5
    iput-boolean v4, p0, Lqu2;->v0:Z

    .line 117
    .line 118
    iget-object v2, v3, Lge2;->d:Lyd2;

    .line 119
    .line 120
    sget-object v5, Lyd2;->Z:Lyd2;

    .line 121
    .line 122
    iput-object v5, v3, Lge2;->d:Lyd2;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lge2;->g(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v5, v3, Lge2;->a:Lce2;

    .line 128
    .line 129
    invoke-static {v5}, Lfe2;->a(Lce2;)Ldl3;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lbb;

    .line 134
    .line 135
    invoke-virtual {v6}, Lbb;->getSnapshotObserver()Lfl3;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v7, v6, Lfl3;->e:Lh83;

    .line 140
    .line 141
    iget-object v6, v6, Lfl3;->a:Ljp4;

    .line 142
    .line 143
    iget-object v8, p0, Lqu2;->D0:Lpu2;

    .line 144
    .line 145
    invoke-virtual {v6, v5, v7, v8}, Ljp4;->d(Ljava/lang/Object;Lzq1;Lxq1;)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v3, Lge2;->d:Lyd2;

    .line 149
    .line 150
    iput-boolean v4, p0, Lqu2;->w0:Z

    .line 151
    .line 152
    :cond_6
    iget-boolean v2, v1, Lde2;->d:Z

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    iput-boolean v0, v1, Lde2;->e:Z

    .line 157
    .line 158
    :cond_7
    iget-boolean v0, v1, Lde2;->b:Z

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v1}, Lde2;->e()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-virtual {v1}, Lde2;->g()V

    .line 169
    .line 170
    .line 171
    :cond_8
    iput-boolean v4, p0, Lqu2;->A0:Z

    .line 172
    .line 173
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    iget-object p0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object p0, p0, Lge2;->a:Lce2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, Lce2;->W(Lce2;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final U(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object v1, v0, Lge2;->a:Lce2;

    .line 4
    .line 5
    invoke-static {v1}, Lua3;->H(Lce2;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lge2;->q:Lap2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lap2;->U(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lqu2;->v0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lnu2;->U(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final V(Lj8;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object v1, v0, Lge2;->a:Lce2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lce2;->v()Lce2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lce2;->G0:Lge2;

    .line 13
    .line 14
    iget-object v1, v1, Lge2;->d:Lyd2;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Lyd2;->X:Lyd2;

    .line 19
    .line 20
    iget-object v4, p0, Lqu2;->x0:Lde2;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lde2;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Lge2;->a:Lce2;

    .line 29
    .line 30
    invoke-virtual {v1}, Lce2;->v()Lce2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Lce2;->G0:Lge2;

    .line 37
    .line 38
    iget-object v2, v1, Lge2;->d:Lyd2;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lyd2;->Z:Lyd2;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lde2;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lqu2;->m0:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Luo2;->V(Lj8;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lqu2;->m0:Z

    .line 58
    .line 59
    return p1
.end method

.method public final X()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lge2;->a()Lue3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ldp3;->X()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final a0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lge2;->a()Lue3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ldp3;->a0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object v1, v0, Lge2;->a:Lce2;

    .line 4
    .line 5
    invoke-static {v1}, Lua3;->H(Lce2;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lge2;->q:Lap2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lap2;->b(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lqu2;->v0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lnu2;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final c()Lde2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu2;->x0:Lde2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ls72;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object p0, p0, Lge2;->a:Lce2;

    .line 4
    .line 5
    iget-object p0, p0, Lce2;->F0:Lq30;

    .line 6
    .line 7
    iget-object p0, p0, Lq30;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ls72;

    .line 10
    .line 11
    return-object p0
.end method

.method public final f0(JFLzq1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object v1, v0, Lge2;->a:Lce2;

    .line 4
    .line 5
    iget-object v2, v0, Lge2;->a:Lce2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iput-boolean v3, p0, Lqu2;->t0:Z

    .line 9
    .line 10
    iget-wide v4, p0, Lqu2;->n0:J

    .line 11
    .line 12
    invoke-static {p1, p2, v4, v5}, Lw82;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lqu2;->o0:Lzq1;

    .line 20
    .line 21
    if-ne p4, v4, :cond_0

    .line 22
    .line 23
    iget-boolean v4, p0, Lqu2;->K0:Z

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-boolean v4, v0, Lge2;->k:Z

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    iget-boolean v4, v0, Lge2;->j:Z

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    iget-boolean v4, p0, Lqu2;->K0:Z

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    :cond_1
    iput-boolean v3, p0, Lqu2;->v0:Z

    .line 44
    .line 45
    iput-boolean v5, p0, Lqu2;->K0:Z

    .line 46
    .line 47
    :cond_2
    iget-object v4, v0, Lge2;->q:Lap2;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    iget-object v6, v4, Lap2;->f0:Lge2;

    .line 52
    .line 53
    iget-object v4, v4, Lap2;->q0:Lzo2;

    .line 54
    .line 55
    sget-object v7, Lzo2;->Z:Lzo2;

    .line 56
    .line 57
    if-ne v4, v7, :cond_4

    .line 58
    .line 59
    iget-object v4, v6, Lge2;->a:Lce2;

    .line 60
    .line 61
    invoke-static {v4}, Lua3;->H(Lce2;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iput-boolean v3, v6, Lge2;->c:Z

    .line 69
    .line 70
    :cond_4
    :goto_1
    iget-object v4, v0, Lge2;->q:Lap2;

    .line 71
    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    invoke-virtual {v4}, Lap2;->n0()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ne v4, v3, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lue3;->w0:Lue3;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget-object v3, v3, Luo2;->p0:Lvo2;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-static {v2}, Lfe2;->a(Lce2;)Ldl3;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lbb;

    .line 96
    .line 97
    invoke-virtual {v3}, Lbb;->getPlacementScope()Lcp3;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_2
    iget-object v4, v0, Lge2;->q:Lap2;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lce2;->v()Lce2;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-object v2, v2, Lce2;->G0:Lge2;

    .line 113
    .line 114
    iput v5, v2, Lge2;->h:I

    .line 115
    .line 116
    :cond_6
    const v2, 0x7fffffff

    .line 117
    .line 118
    .line 119
    iput v2, v4, Lap2;->i0:I

    .line 120
    .line 121
    const/16 v2, 0x20

    .line 122
    .line 123
    shr-long v5, p1, v2

    .line 124
    .line 125
    long-to-int v2, v5

    .line 126
    const-wide v5, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr v5, p1

    .line 132
    long-to-int v5, v5

    .line 133
    invoke-static {v3, v4, v2, v5}, Lcp3;->i(Lcp3;Ldp3;II)V

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-object v0, v0, Lge2;->q:Lap2;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    iget-boolean v0, v0, Lap2;->l0:Z

    .line 141
    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    const-string v0, "Error: Placement happened before lookahead."

    .line 145
    .line 146
    invoke-static {v0}, Ll72;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    invoke-virtual {p0, p1, p2, p3, p4}, Lqu2;->A0(JFLzq1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_3
    invoke-virtual {v1, p0}, Lce2;->Z(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    throw p0
.end method

.method public final i()Ln8;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object p0, p0, Lge2;->a:Lce2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lce2;->v()Lce2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lce2;->G0:Lge2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lge2;->p:Lqu2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final n(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object v1, v0, Lge2;->a:Lce2;

    .line 4
    .line 5
    invoke-static {v1}, Lua3;->H(Lce2;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lge2;->q:Lap2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lap2;->n(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lqu2;->v0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lnu2;->n(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final n0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object v1, v0, Lge2;->a:Lce2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lce2;->g0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lqu2;->z0:Z

    .line 9
    .line 10
    iget-object v2, p0, Lqu2;->y0:Lda3;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lda3;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, v0, Lge2;->a:Lce2;

    .line 20
    .line 21
    invoke-virtual {v0}, Lce2;->A()Lda3;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lda3;->X:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lda3;->Z:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Lce2;

    .line 36
    .line 37
    iget v7, v2, Lda3;->Z:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    iget-object v6, v6, Lce2;->G0:Lge2;

    .line 42
    .line 43
    iget-object v6, v6, Lge2;->p:Lqu2;

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Lda3;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v6, Lce2;->G0:Lge2;

    .line 50
    .line 51
    iget-object v6, v6, Lge2;->p:Lqu2;

    .line 52
    .line 53
    iget-object v7, v2, Lda3;->X:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v8, v7, v5

    .line 56
    .line 57
    aput-object v6, v7, v5

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lce2;->n()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Li93;

    .line 67
    .line 68
    iget-object v0, v0, Li93;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lda3;

    .line 71
    .line 72
    iget v0, v0, Lda3;->Z:I

    .line 73
    .line 74
    iget v1, v2, Lda3;->Z:I

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lda3;->l(II)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p0, Lqu2;->z0:Z

    .line 80
    .line 81
    invoke-virtual {v2}, Lda3;->f()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lqu2;->i0:I

    .line 2
    .line 3
    return p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object p0, p0, Lge2;->a:Lce2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lce2;->V(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqu2;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lqu2;->s0:Z

    .line 5
    .line 6
    iget-object p0, p0, Lqu2;->f0:Lge2;

    .line 7
    .line 8
    iget-object v2, p0, Lge2;->a:Lce2;

    .line 9
    .line 10
    iget-object v3, v2, Lce2;->F0:Lq30;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v3, Lq30;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ls72;

    .line 17
    .line 18
    invoke-virtual {v0}, Lue3;->k1()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lfe2;->a(Lce2;)Ldl3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbb;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbb;->getRectManager()Lm24;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lge2;->a:Lce2;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lm24;->g(Lce2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lce2;->q()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v0, 0x6

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lce2;->W(Lce2;ZI)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, v2, Lce2;->G0:Lge2;

    .line 48
    .line 49
    iget-boolean p0, p0, Lge2;->e:Z

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lce2;->U(Lce2;ZI)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object p0, v3, Lq30;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lue3;

    .line 59
    .line 60
    iget-object v0, v3, Lq30;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ls72;

    .line 63
    .line 64
    iget-object v0, v0, Lue3;->v0:Lue3;

    .line 65
    .line 66
    :goto_1
    invoke-static {p0, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    iget-boolean v1, p0, Lue3;->S0:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lue3;->g1()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p0, p0, Lue3;->v0:Lue3;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v2}, Lce2;->A()Lda3;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v0, p0, Lda3;->X:[Ljava/lang/Object;

    .line 89
    .line 90
    iget p0, p0, Lda3;->Z:I

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    :goto_2
    if-ge v1, p0, :cond_5

    .line 94
    .line 95
    aget-object v2, v0, v1

    .line 96
    .line 97
    check-cast v2, Lce2;

    .line 98
    .line 99
    invoke-virtual {v2}, Lce2;->w()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const v4, 0x7fffffff

    .line 104
    .line 105
    .line 106
    if-eq v3, v4, :cond_4

    .line 107
    .line 108
    iget-object v3, v2, Lce2;->G0:Lge2;

    .line 109
    .line 110
    iget-object v3, v3, Lge2;->p:Lqu2;

    .line 111
    .line 112
    invoke-virtual {v3}, Lqu2;->s0()V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lce2;->X(Lce2;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    return-void
.end method

.method public final t(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object v1, v0, Lge2;->a:Lce2;

    .line 4
    .line 5
    invoke-static {v1}, Lua3;->H(Lce2;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lge2;->q:Lap2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lap2;->t(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lqu2;->v0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lge2;->a()Lue3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lnu2;->t(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final u0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqu2;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lqu2;->s0:Z

    .line 7
    .line 8
    iget-object p0, p0, Lqu2;->f0:Lge2;

    .line 9
    .line 10
    iget-object v1, p0, Lge2;->a:Lce2;

    .line 11
    .line 12
    iget-object p0, p0, Lge2;->a:Lce2;

    .line 13
    .line 14
    invoke-static {v1}, Lfe2;->a(Lce2;)Ldl3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbb;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbb;->getRectManager()Lm24;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p0}, Lm24;->h(Lce2;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lce2;->F0:Lq30;

    .line 28
    .line 29
    iget-object v2, v1, Lq30;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lue3;

    .line 32
    .line 33
    iget-object v1, v1, Lq30;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ls72;

    .line 36
    .line 37
    iget-object v1, v1, Lue3;->v0:Lue3;

    .line 38
    .line 39
    :goto_0
    invoke-static {v2, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lue3;->m1()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lue3;->r1()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v2, Lue3;->v0:Lue3;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lce2;->A()Lda3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v1, p0, Lda3;->X:[Ljava/lang/Object;

    .line 61
    .line 62
    iget p0, p0, Lda3;->Z:I

    .line 63
    .line 64
    :goto_1
    if-ge v0, p0, :cond_1

    .line 65
    .line 66
    aget-object v2, v1, v0

    .line 67
    .line 68
    check-cast v2, Lce2;

    .line 69
    .line 70
    iget-object v2, v2, Lce2;->G0:Lge2;

    .line 71
    .line 72
    iget-object v2, v2, Lge2;->p:Lqu2;

    .line 73
    .line 74
    invoke-virtual {v2}, Lqu2;->u0()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-void
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object v0, p0, Lge2;->a:Lce2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Lce2;->W(Lce2;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lge2;->a:Lce2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lce2;->v()Lce2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lce2;->C0:Lae2;

    .line 19
    .line 20
    sget-object v2, Lae2;->Z:Lae2;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lce2;->G0:Lge2;

    .line 25
    .line 26
    iget-object v1, v1, Lge2;->d:Lyd2;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lce2;->C0:Lae2;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lae2;->Y:Lae2;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lae2;->X:Lae2;

    .line 44
    .line 45
    :goto_0
    iput-object v0, p0, Lce2;->C0:Lae2;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final y(J)Ldp3;
    .locals 5

    .line 1
    iget-object v0, p0, Lqu2;->f0:Lge2;

    .line 2
    .line 3
    iget-object v1, v0, Lge2;->a:Lce2;

    .line 4
    .line 5
    iget-object v2, v0, Lge2;->a:Lce2;

    .line 6
    .line 7
    iget-object v3, v1, Lce2;->C0:Lae2;

    .line 8
    .line 9
    sget-object v4, Lae2;->Z:Lae2;

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lce2;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v2}, Lua3;->H(Lce2;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lge2;->q:Lap2;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Lap2;->j0:Lae2;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lap2;->y(J)Ldp3;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Lce2;->v()Lce2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    iget-object v0, v0, Lce2;->G0:Lge2;

    .line 39
    .line 40
    iget-object v1, p0, Lqu2;->l0:Lae2;

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    iget-boolean v1, v2, Lce2;->E0:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 50
    .line 51
    invoke-static {v1}, Ll72;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object v1, v0, Lge2;->d:Lyd2;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    if-ne v1, v2, :cond_4

    .line 64
    .line 65
    sget-object v0, Lae2;->Y:Lae2;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object p0, v0, Lge2;->d:Lyd2;

    .line 69
    .line 70
    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 71
    .line 72
    invoke-static {p0, p1}, Lr13;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_5
    sget-object v0, Lae2;->X:Lae2;

    .line 78
    .line 79
    :goto_1
    iput-object v0, p0, Lqu2;->l0:Lae2;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    iput-object v4, p0, Lqu2;->l0:Lae2;

    .line 83
    .line 84
    :goto_2
    invoke-virtual {p0, p1, p2}, Lqu2;->B0(J)Z

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public final y0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqu2;->F0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lqu2;->f0:Lge2;

    .line 5
    .line 6
    iget-object v2, v1, Lge2;->a:Lce2;

    .line 7
    .line 8
    invoke-virtual {v2}, Lce2;->v()Lce2;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lqu2;->f()Ls72;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Lue3;->G0:F

    .line 17
    .line 18
    iget-object v1, v1, Lge2;->a:Lce2;

    .line 19
    .line 20
    iget-object v4, v1, Lce2;->F0:Lq30;

    .line 21
    .line 22
    iget-object v5, v4, Lq30;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lue3;

    .line 25
    .line 26
    iget-object v4, v4, Lq30;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ls72;

    .line 29
    .line 30
    :goto_0
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v5, Lvd2;

    .line 36
    .line 37
    iget v6, v5, Lue3;->G0:F

    .line 38
    .line 39
    add-float/2addr v3, v6

    .line 40
    iget-object v5, v5, Lue3;->v0:Lue3;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v4, p0, Lqu2;->E0:F

    .line 44
    .line 45
    cmpg-float v4, v3, v4

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iput v3, p0, Lqu2;->E0:F

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lce2;->P()V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lce2;->D()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lqu2;->f()Ls72;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-boolean v3, v3, Luo2;->o0:Z

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v3, :cond_8

    .line 70
    .line 71
    iget-boolean v3, p0, Lqu2;->s0:Z

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object v5, p0, Lqu2;->x0:Lde2;

    .line 76
    .line 77
    invoke-virtual {v5}, Lde2;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lqu2;->s0()V

    .line 84
    .line 85
    .line 86
    :cond_5
    if-nez v3, :cond_7

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v2}, Lce2;->D()V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-boolean v1, p0, Lqu2;->g0:Z

    .line 94
    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Lce2;->V(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    iget-object v1, v1, Lce2;->F0:Lq30;

    .line 104
    .line 105
    iget-object v1, v1, Lq30;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ls72;

    .line 108
    .line 109
    invoke-virtual {v1}, Lue3;->k1()V

    .line 110
    .line 111
    .line 112
    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    .line 113
    .line 114
    iget-object v1, v2, Lce2;->G0:Lge2;

    .line 115
    .line 116
    iget-boolean v2, p0, Lqu2;->g0:Z

    .line 117
    .line 118
    if-nez v2, :cond_b

    .line 119
    .line 120
    iget-object v2, v1, Lge2;->d:Lyd2;

    .line 121
    .line 122
    sget-object v3, Lyd2;->Z:Lyd2;

    .line 123
    .line 124
    if-ne v2, v3, :cond_b

    .line 125
    .line 126
    iget v2, p0, Lqu2;->i0:I

    .line 127
    .line 128
    const v3, 0x7fffffff

    .line 129
    .line 130
    .line 131
    if-ne v2, v3, :cond_9

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    .line 135
    .line 136
    invoke-static {v2}, Ll72;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    iget v2, v1, Lge2;->i:I

    .line 140
    .line 141
    iput v2, p0, Lqu2;->i0:I

    .line 142
    .line 143
    add-int/2addr v2, v0

    .line 144
    iput v2, v1, Lge2;->i:I

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    iput v4, p0, Lqu2;->i0:I

    .line 148
    .line 149
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lqu2;->K()V

    .line 150
    .line 151
    .line 152
    return-void
.end method
