.class public final Li64;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Laz0;


# instance fields
.field public X:I

.field public Y:F

.field public Z:F

.field public d0:F

.field public e0:F

.field public f0:F

.field public g0:F

.field public h0:J

.field public i0:J

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:F

.field public n0:J

.field public o0:Llj4;

.field public p0:Z

.field public q0:I

.field public r0:J

.field public s0:Lfd2;

.field public t0:Laz0;

.field public u0:Lkd2;

.field public v0:Lev;

.field public w0:I

.field public x0:Lxr5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Li64;->Y:F

    .line 7
    .line 8
    iput v0, p0, Li64;->Z:F

    .line 9
    .line 10
    iput v0, p0, Li64;->d0:F

    .line 11
    .line 12
    sget-wide v0, Lxu1;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Li64;->h0:J

    .line 15
    .line 16
    iput-wide v0, p0, Li64;->i0:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Li64;->m0:F

    .line 21
    .line 22
    sget-wide v0, Lc95;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Li64;->n0:J

    .line 25
    .line 26
    sget-object v0, Lca2;->s:Lfz1;

    .line 27
    .line 28
    iput-object v0, p0, Li64;->o0:Llj4;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Li64;->q0:I

    .line 32
    .line 33
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Li64;->r0:J

    .line 39
    .line 40
    sget-object v0, Lfd2;->a:Lfd2;

    .line 41
    .line 42
    iput-object v0, p0, Li64;->s0:Lfd2;

    .line 43
    .line 44
    invoke-static {}, Lly;->a()Ldz0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Li64;->t0:Laz0;

    .line 49
    .line 50
    sget-object v0, Lkd2;->X:Lkd2;

    .line 51
    .line 52
    iput-object v0, p0, Li64;->u0:Lkd2;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    iput v0, p0, Li64;->w0:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final W()F
    .locals 0

    .line 1
    iget-object p0, p0, Li64;->t0:Laz0;

    .line 2
    .line 3
    invoke-interface {p0}, Laz0;->W()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Li64;->t0:Laz0;

    .line 2
    .line 3
    invoke-interface {p0}, Laz0;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li64;->i(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Li64;->j(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Li64;->c(F)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Li64;->e0:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Li64;->X:I

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x8

    .line 23
    .line 24
    iput v0, p0, Li64;->X:I

    .line 25
    .line 26
    iput v1, p0, Li64;->e0:F

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, v1}, Li64;->p(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Li64;->k(F)V

    .line 32
    .line 33
    .line 34
    sget-wide v2, Lxu1;->a:J

    .line 35
    .line 36
    invoke-virtual {p0, v2, v3}, Li64;->d(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, v3}, Li64;->m(J)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Li64;->j0:F

    .line 43
    .line 44
    cmpg-float v0, v0, v1

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget v0, p0, Li64;->X:I

    .line 50
    .line 51
    or-int/lit16 v0, v0, 0x100

    .line 52
    .line 53
    iput v0, p0, Li64;->X:I

    .line 54
    .line 55
    iput v1, p0, Li64;->j0:F

    .line 56
    .line 57
    :goto_1
    iget v0, p0, Li64;->k0:F

    .line 58
    .line 59
    cmpg-float v0, v0, v1

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget v0, p0, Li64;->X:I

    .line 65
    .line 66
    or-int/lit16 v0, v0, 0x200

    .line 67
    .line 68
    iput v0, p0, Li64;->X:I

    .line 69
    .line 70
    iput v1, p0, Li64;->k0:F

    .line 71
    .line 72
    :goto_2
    iget v0, p0, Li64;->l0:F

    .line 73
    .line 74
    cmpg-float v0, v0, v1

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget v0, p0, Li64;->X:I

    .line 80
    .line 81
    or-int/lit16 v0, v0, 0x400

    .line 82
    .line 83
    iput v0, p0, Li64;->X:I

    .line 84
    .line 85
    iput v1, p0, Li64;->l0:F

    .line 86
    .line 87
    :goto_3
    iget v0, p0, Li64;->m0:F

    .line 88
    .line 89
    const/high16 v1, 0x41000000    # 8.0f

    .line 90
    .line 91
    cmpg-float v0, v0, v1

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    iget v0, p0, Li64;->X:I

    .line 97
    .line 98
    or-int/lit16 v0, v0, 0x800

    .line 99
    .line 100
    iput v0, p0, Li64;->X:I

    .line 101
    .line 102
    iput v1, p0, Li64;->m0:F

    .line 103
    .line 104
    :goto_4
    sget-wide v0, Lc95;->b:J

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, Li64;->n(J)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lca2;->s:Lfz1;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Li64;->l(Llj4;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-virtual {p0, v0}, Li64;->f(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Li64;->v0:Lev;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-static {v1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    iget v1, p0, Li64;->X:I

    .line 128
    .line 129
    const/high16 v3, 0x40000

    .line 130
    .line 131
    or-int/2addr v1, v3

    .line 132
    iput v1, p0, Li64;->X:I

    .line 133
    .line 134
    iput-object v2, p0, Li64;->v0:Lev;

    .line 135
    .line 136
    :cond_5
    iget v1, p0, Li64;->w0:I

    .line 137
    .line 138
    const/4 v3, 0x3

    .line 139
    if-ne v1, v3, :cond_6

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    iget v1, p0, Li64;->X:I

    .line 143
    .line 144
    const/high16 v4, 0x80000

    .line 145
    .line 146
    or-int/2addr v1, v4

    .line 147
    iput v1, p0, Li64;->X:I

    .line 148
    .line 149
    iput v3, p0, Li64;->w0:I

    .line 150
    .line 151
    :goto_5
    iget v1, p0, Li64;->q0:I

    .line 152
    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_7
    iget v1, p0, Li64;->X:I

    .line 157
    .line 158
    const v3, 0x8000

    .line 159
    .line 160
    .line 161
    or-int/2addr v1, v3

    .line 162
    iput v1, p0, Li64;->X:I

    .line 163
    .line 164
    iput v0, p0, Li64;->q0:I

    .line 165
    .line 166
    :goto_6
    sget-object v1, Lfd2;->a:Lfd2;

    .line 167
    .line 168
    iget-object v3, p0, Li64;->s0:Lfd2;

    .line 169
    .line 170
    invoke-static {v3, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_8

    .line 175
    .line 176
    iget v3, p0, Li64;->X:I

    .line 177
    .line 178
    const/high16 v4, 0x100000

    .line 179
    .line 180
    or-int/2addr v3, v4

    .line 181
    iput v3, p0, Li64;->X:I

    .line 182
    .line 183
    iput-object v1, p0, Li64;->s0:Lfd2;

    .line 184
    .line 185
    :cond_8
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    iput-wide v3, p0, Li64;->r0:J

    .line 191
    .line 192
    iput-object v2, p0, Li64;->x0:Lxr5;

    .line 193
    .line 194
    iput v0, p0, Li64;->X:I

    .line 195
    .line 196
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget v0, p0, Li64;->d0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Li64;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Li64;->X:I

    .line 13
    .line 14
    iput p1, p0, Li64;->d0:F

    .line 15
    .line 16
    return-void
.end method

.method public final d(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Li64;->h0:J

    .line 2
    .line 3
    sget v2, Lze0;->h:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lk65;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Li64;->X:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x40

    .line 14
    .line 15
    iput v0, p0, Li64;->X:I

    .line 16
    .line 17
    iput-wide p1, p0, Li64;->h0:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li64;->p0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Li64;->X:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Li64;->X:I

    .line 10
    .line 11
    iput-boolean p1, p0, Li64;->p0:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget v0, p0, Li64;->Y:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Li64;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Li64;->X:I

    .line 13
    .line 14
    iput p1, p0, Li64;->Y:F

    .line 15
    .line 16
    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget v0, p0, Li64;->Z:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Li64;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Li64;->X:I

    .line 13
    .line 14
    iput p1, p0, Li64;->Z:F

    .line 15
    .line 16
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget v0, p0, Li64;->g0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Li64;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Li64;->X:I

    .line 13
    .line 14
    iput p1, p0, Li64;->g0:F

    .line 15
    .line 16
    return-void
.end method

.method public final l(Llj4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li64;->o0:Llj4;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Li64;->X:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Li64;->X:I

    .line 14
    .line 15
    iput-object p1, p0, Li64;->o0:Llj4;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final m(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Li64;->i0:J

    .line 2
    .line 3
    sget v2, Lze0;->h:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lk65;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Li64;->X:I

    .line 12
    .line 13
    or-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    iput v0, p0, Li64;->X:I

    .line 16
    .line 17
    iput-wide p1, p0, Li64;->i0:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final n(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Li64;->n0:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lc95;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Li64;->X:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Li64;->X:I

    .line 14
    .line 15
    iput-wide p1, p0, Li64;->n0:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget v0, p0, Li64;->f0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Li64;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Li64;->X:I

    .line 13
    .line 14
    iput p1, p0, Li64;->f0:F

    .line 15
    .line 16
    return-void
.end method
