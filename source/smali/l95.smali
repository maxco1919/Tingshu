.class public final Ll95;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lvr4;


# instance fields
.field public final X:Lcb5;

.field public final Y:Lfm3;

.field public final Z:Lfm3;

.field public final d0:Lfm3;

.field public e0:Lud4;

.field public f0:Lx05;

.field public final g0:Lfm3;

.field public final h0:Lbm3;

.field public i0:Z

.field public final j0:Lfm3;

.field public k0:Lqi;

.field public final l0:Ldm3;

.field public m0:Z

.field public final n0:Lar4;

.field public final synthetic o0:Ln95;


# direct methods
.method public constructor <init>(Ln95;Ljava/lang/Object;Lqi;Lcb5;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll95;->o0:Ln95;

    .line 5
    .line 6
    iput-object p4, p0, Ll95;->X:Lcb5;

    .line 7
    .line 8
    invoke-static {p2}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ll95;->Y:Lfm3;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v1, v2, v0}, Lqr;->G(FFLjava/lang/Object;I)Lar4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ll95;->Z:Lfm3;

    .line 26
    .line 27
    new-instance v3, Lx05;

    .line 28
    .line 29
    invoke-virtual {p0}, Ll95;->b()Lxj1;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    move-object v6, p2

    .line 38
    move-object v8, p3

    .line 39
    move-object v5, p4

    .line 40
    invoke-direct/range {v3 .. v8}, Lx05;-><init>(Lki;Lcb5;Ljava/lang/Object;Ljava/lang/Object;Lqi;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Ll95;->d0:Lfm3;

    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Ll95;->g0:Lfm3;

    .line 56
    .line 57
    new-instance p1, Lbm3;

    .line 58
    .line 59
    const/high16 p2, -0x40800000    # -1.0f

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lbm3;-><init>(F)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ll95;->h0:Lbm3;

    .line 65
    .line 66
    invoke-static {v6}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Ll95;->j0:Lfm3;

    .line 71
    .line 72
    iput-object v8, p0, Ll95;->k0:Lqi;

    .line 73
    .line 74
    invoke-virtual {p0}, Ll95;->a()Lx05;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lx05;->b()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    new-instance p3, Ldm3;

    .line 83
    .line 84
    invoke-direct {p3, p1, p2}, Ldm3;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Ll95;->l0:Ldm3;

    .line 88
    .line 89
    sget-object p1, Lil5;->a:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Float;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object p2, v5, Lcb5;->a:Lzq1;

    .line 104
    .line 105
    invoke-interface {p2, v6}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lqi;

    .line 110
    .line 111
    invoke-virtual {p2}, Lqi;->b()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    const/4 p4, 0x0

    .line 116
    :goto_0
    if-ge p4, p3, :cond_0

    .line 117
    .line 118
    invoke-virtual {p2, p4, p1}, Lqi;->e(IF)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 p4, p4, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    iget-object p1, p0, Ll95;->X:Lcb5;

    .line 125
    .line 126
    iget-object p1, p1, Lcb5;->b:Lzq1;

    .line 127
    .line 128
    invoke-interface {p1, p2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_1
    const/4 p1, 0x3

    .line 133
    invoke-static {v1, v1, v2, p1}, Lqr;->G(FFLjava/lang/Object;I)Lar4;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Ll95;->n0:Lar4;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a()Lx05;
    .locals 0

    .line 1
    iget-object p0, p0, Ll95;->d0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx05;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lxj1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll95;->Z:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxj1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll95;->h0:Lbm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbm3;->g()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ll95;->m0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Ll95;->a()Lx05;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lx05;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Ll95;->a()Lx05;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lx05;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ll95;->a()Lx05;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lx05;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ll95;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Ll95;->a()Lx05;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1, p2}, Lx05;->f(J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Ll95;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ll95;->a()Lx05;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1, p2}, Lx05;->d(J)Lqi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ll95;->k0:Lqi;

    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll95;->j0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Object;Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Ll95;->f0:Lx05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lx05;->c:Ljava/lang/Object;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Ll95;->Y:Lfm3;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Ll95;->l0:Ldm3;

    .line 20
    .line 21
    iget-object v3, p0, Ll95;->d0:Lfm3;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v5, Lx05;

    .line 27
    .line 28
    iget-object p2, p0, Ll95;->k0:Lqi;

    .line 29
    .line 30
    invoke-virtual {p2}, Lqi;->c()Lqi;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    iget-object v6, p0, Ll95;->n0:Lar4;

    .line 35
    .line 36
    iget-object v7, p0, Ll95;->X:Lcb5;

    .line 37
    .line 38
    move-object v9, p1

    .line 39
    move-object v8, p1

    .line 40
    invoke-direct/range {v5 .. v10}, Lx05;-><init>(Lki;Lcb5;Ljava/lang/Object;Ljava/lang/Object;Lqi;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v4, p0, Ll95;->i0:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Ll95;->a()Lx05;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lx05;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-virtual {v2, p0, p1}, Ldm3;->h(J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    move-object v8, p1

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-boolean p1, p0, Ll95;->m0:Z

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Ll95;->b()Lxj1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of p1, p1, Lar4;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Ll95;->b()Lxj1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p1, p0, Ll95;->n0:Lar4;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {p0}, Ll95;->b()Lxj1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    iget-object p2, p0, Ll95;->o0:Ln95;

    .line 88
    .line 89
    invoke-virtual {p2}, Ln95;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    const-wide/16 v11, 0x0

    .line 94
    .line 95
    cmp-long v0, v5, v11

    .line 96
    .line 97
    if-gtz v0, :cond_4

    .line 98
    .line 99
    move-object v6, p1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p2}, Ln95;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    new-instance v0, Lmr4;

    .line 106
    .line 107
    invoke-direct {v0, p1, v5, v6}, Lmr4;-><init>(Lxj1;J)V

    .line 108
    .line 109
    .line 110
    move-object v6, v0

    .line 111
    :goto_2
    new-instance v5, Lx05;

    .line 112
    .line 113
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-object v10, p0, Ll95;->k0:Lqi;

    .line 118
    .line 119
    iget-object v7, p0, Ll95;->X:Lcb5;

    .line 120
    .line 121
    invoke-direct/range {v5 .. v10}, Lx05;-><init>(Lki;Lcb5;Ljava/lang/Object;Ljava/lang/Object;Lqi;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ll95;->a()Lx05;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lx05;->b()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-virtual {v2, v0, v1}, Ldm3;->h(J)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    iput-boolean p1, p0, Ll95;->i0:Z

    .line 140
    .line 141
    invoke-virtual {p2, v4}, Ln95;->p(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ln95;->h()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    iget-object p0, p2, Ln95;->j:Lfp4;

    .line 151
    .line 152
    invoke-virtual {p0}, Lfp4;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    move v1, p1

    .line 157
    :goto_3
    if-ge v1, v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lfp4;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ll95;

    .line 164
    .line 165
    iget-object v3, v2, Ll95;->l0:Ldm3;

    .line 166
    .line 167
    invoke-virtual {v3}, Ldm3;->g()J

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v11, v12}, Ll95;->d(J)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-virtual {p2, p1}, Ln95;->p(Z)V

    .line 177
    .line 178
    .line 179
    :cond_6
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lxj1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll95;->Y:Lfm3;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll95;->Z:Lfm3;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ll95;->a()Lx05;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, Lx05;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p3, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ll95;->a()Lx05;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Lx05;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p3, p2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p0, p1, p2}, Ll95;->f(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll95;->j0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lxj1;Ljava/lang/Object;Lqi;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ll95;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ll95;->f0:Lx05;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lx05;->c:Ljava/lang/Object;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {p1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Ll95;->Y:Lfm3;

    .line 21
    .line 22
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, -0x40800000    # -1.0f

    .line 31
    .line 32
    iget-object v3, p0, Ll95;->h0:Lbm3;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Lbm3;->g()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    cmpg-float v1, v1, v2

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Ll95;->a()Lx05;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lx05;->d:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void

    .line 59
    :cond_3
    invoke-virtual {v0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ll95;->Z:Lfm3;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/high16 p2, -0x3fc00000    # -3.0f

    .line 68
    .line 69
    if-nez p3, :cond_5

    .line 70
    .line 71
    invoke-virtual {v3}, Lbm3;->g()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    cmpg-float v0, v0, p2

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v0, p0, Ll95;->j0:Lfm3;

    .line 82
    .line 83
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-object v0, p3

    .line 89
    :goto_2
    if-eqz p3, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ll95;->e(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-eqz p4, :cond_6

    .line 95
    .line 96
    iput-object p4, p0, Ll95;->k0:Lqi;

    .line 97
    .line 98
    :cond_6
    iget-object p3, p0, Ll95;->g0:Lfm3;

    .line 99
    .line 100
    invoke-virtual {p3}, Lfm3;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    check-cast p4, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    const/4 v1, 0x1

    .line 111
    xor-int/2addr p4, v1

    .line 112
    invoke-virtual {p0, v0, p4}, Ll95;->f(Ljava/lang/Object;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lbm3;->g()F

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    cmpg-float p4, p4, p2

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    if-nez p4, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move v1, v0

    .line 126
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p3, p4}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lbm3;->g()F

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    const/4 p4, 0x0

    .line 138
    cmpl-float p3, p3, p4

    .line 139
    .line 140
    if-ltz p3, :cond_8

    .line 141
    .line 142
    invoke-virtual {p0}, Ll95;->a()Lx05;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lx05;->b()J

    .line 147
    .line 148
    .line 149
    move-result-wide p1

    .line 150
    invoke-virtual {p0}, Ll95;->a()Lx05;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    long-to-float p1, p1

    .line 155
    invoke-virtual {v3}, Lbm3;->g()F

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    mul-float/2addr p2, p1

    .line 160
    float-to-long p1, p2

    .line 161
    invoke-virtual {p3, p1, p2}, Lx05;->f(J)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Ll95;->e(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    invoke-virtual {v3}, Lbm3;->g()F

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    cmpg-float p2, p3, p2

    .line 174
    .line 175
    if-nez p2, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ll95;->e(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    :goto_4
    iput-boolean v0, p0, Ll95;->i0:Z

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Lbm3;->h(F)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ll95;->j0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ll95;->Y:Lfm3;

    .line 8
    .line 9
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ll95;->b()Lxj1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "current value: "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", target: "

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", spec: "

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
