.class public final Lcg4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ln34;


# instance fields
.field public final X:Llg4;

.field public final Y:Lfm3;

.field public final Z:Lfm3;

.field public d0:Lzq1;

.field public e0:Lpw1;

.field public f0:Lzq1;

.field public final g0:Lsw2;

.field public final h0:Ljn1;

.field public final i0:Lfm3;

.field public final j0:Lkz0;

.field public k0:Lkg3;

.field public l0:Ljd2;

.field public final m0:Lfm3;

.field public final n0:Lfm3;

.field public final o0:Lfm3;

.field public final p0:Lfm3;

.field public final q0:Lfm3;

.field public r0:Lxf4;

.field public s0:Z

.field public t0:Ljp0;

.field public u0:Lyp3;

.field public final v0:Lc93;

.field public final w0:Lte2;

.field public x0:Z


# direct methods
.method public constructor <init>(Llg4;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcg4;->X:Llg4;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcg4;->Y:Lfm3;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcg4;->Z:Lfm3;

    .line 20
    .line 21
    new-instance v1, Lif4;

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    invoke-direct {v1, p0, v2}, Lif4;-><init>(Lcg4;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcg4;->d0:Lzq1;

    .line 28
    .line 29
    new-instance v1, Lsw2;

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lsw2;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcg4;->g0:Lsw2;

    .line 37
    .line 38
    new-instance v1, Ljn1;

    .line 39
    .line 40
    invoke-direct {v1}, Ljn1;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcg4;->h0:Ljn1;

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcg4;->i0:Lfm3;

    .line 52
    .line 53
    new-instance v1, Lff4;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v1, p0, v2}, Lff4;-><init>(Lcg4;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lbp4;->b(Lxq1;)Lkz0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcg4;->j0:Lkz0;

    .line 64
    .line 65
    sget-object v1, Lb72;->p0:Lb72;

    .line 66
    .line 67
    new-instance v2, Lfm3;

    .line 68
    .line 69
    sget-object v3, Lae5;->a:Lae5;

    .line 70
    .line 71
    invoke-direct {v2, v3, v1}, Lfm3;-><init>(Ljava/lang/Object;Lap4;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcg4;->m0:Lfm3;

    .line 75
    .line 76
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcg4;->n0:Lfm3;

    .line 81
    .line 82
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcg4;->o0:Lfm3;

    .line 87
    .line 88
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcg4;->p0:Lfm3;

    .line 93
    .line 94
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcg4;->q0:Lfm3;

    .line 99
    .line 100
    sget-object v0, Lho2;->a:Lc93;

    .line 101
    .line 102
    new-instance v0, Lc93;

    .line 103
    .line 104
    invoke-direct {v0}, Lc93;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcg4;->v0:Lc93;

    .line 108
    .line 109
    new-instance v0, Lff4;

    .line 110
    .line 111
    const/4 v1, 0x6

    .line 112
    invoke-direct {v0, p0, v1}, Lff4;-><init>(Lcg4;B)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lvh2;->Y:Lvh2;

    .line 116
    .line 117
    invoke-static {v1, v0}, Lrl;->H(Lvh2;Lxq1;)Lte2;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcg4;->w0:Lte2;

    .line 122
    .line 123
    new-instance v0, Lif4;

    .line 124
    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    invoke-direct {v0, p0, v1}, Lif4;-><init>(Lcg4;B)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p1, Llg4;->e:Lif4;

    .line 131
    .line 132
    new-instance v0, Lce;

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    invoke-direct {v0, p0, v1}, Lce;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p1, Llg4;->f:Lce;

    .line 139
    .line 140
    new-instance v0, Lag4;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Lag4;-><init>(Lcg4;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p1, Llg4;->g:Lag4;

    .line 146
    .line 147
    new-instance v0, Lff4;

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    invoke-direct {v0, p0, v2}, Lff4;-><init>(Lcg4;B)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p1, Llg4;->h:Lff4;

    .line 154
    .line 155
    new-instance v0, Lif4;

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    invoke-direct {v0, p0, v2}, Lif4;-><init>(Lcg4;B)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p1, Llg4;->i:Lif4;

    .line 162
    .line 163
    new-instance v0, Lif4;

    .line 164
    .line 165
    invoke-direct {v0, p0, v1}, Lif4;-><init>(Lcg4;B)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p1, Llg4;->j:Lif4;

    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcg4;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcg4;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljd2;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcg4;->l0:Ljd2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljd2;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcg4;->m()Ljd2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1, p2, p3}, Ljd2;->L(Ljd2;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_1
    :goto_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    return-wide p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcg4;->i()Lbf4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcg4;->X:Llg4;

    .line 9
    .line 10
    invoke-virtual {v0}, Llg4;->a()Lc93;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Lc93;->e:I

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    new-instance v2, Lui;

    .line 22
    .line 23
    invoke-direct {v2}, Lui;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcg4;->m()Ljd2;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Llg4;->e(Ljd2;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, -0x1

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lp83;

    .line 54
    .line 55
    invoke-virtual {v0}, Llg4;->a()Lc93;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v5, Lp83;->a:J

    .line 60
    .line 61
    invoke-virtual {v7, v8, v9}, Lc93;->e(J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lbf4;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget-object v7, v5, Lbf4;->a:Laf4;

    .line 70
    .line 71
    iget v7, v7, Laf4;->b:I

    .line 72
    .line 73
    iget-object v5, v5, Lbf4;->b:Laf4;

    .line 74
    .line 75
    iget v5, v5, Laf4;->b:I

    .line 76
    .line 77
    if-eq v7, v5, :cond_2

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v4, v6

    .line 85
    :goto_0
    if-eq v4, v6, :cond_6

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x0

    .line 92
    move v7, v6

    .line 93
    :goto_1
    if-ge v7, v5, :cond_6

    .line 94
    .line 95
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lp83;

    .line 100
    .line 101
    invoke-virtual {v0}, Llg4;->a()Lc93;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-wide v10, v8, Lp83;->a:J

    .line 106
    .line 107
    invoke-virtual {v9, v10, v11}, Lc93;->e(J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Lbf4;

    .line 112
    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    invoke-virtual {v8}, Lp83;->e()Lwi;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v10, v9, Lbf4;->a:Laf4;

    .line 120
    .line 121
    iget v10, v10, Laf4;->b:I

    .line 122
    .line 123
    iget-object v9, v9, Lbf4;->b:Laf4;

    .line 124
    .line 125
    iget v9, v9, Laf4;->b:I

    .line 126
    .line 127
    invoke-static {v10, v9}, Lw84;->f(II)J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    if-lt v7, v4, :cond_4

    .line 132
    .line 133
    const/4 v11, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v11, v6

    .line 136
    :goto_2
    invoke-static {v9, v10}, Lw45;->f(J)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-static {v9, v10}, Lw45;->e(J)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v2, v8, v12, v9}, Lui;->b(Lwi;II)V

    .line 145
    .line 146
    .line 147
    if-nez v11, :cond_5

    .line 148
    .line 149
    const/16 v8, 0xa

    .line 150
    .line 151
    iget-object v9, v2, Lui;->X:Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-virtual {v2}, Lui;->c()Lwi;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_3
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v2, v0, Lwi;->Y:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-lez v2, :cond_7

    .line 172
    .line 173
    move-object v1, v0

    .line 174
    :cond_7
    if-eqz v1, :cond_8

    .line 175
    .line 176
    iget-object p0, p0, Lcg4;->f0:Lzq1;

    .line 177
    .line 178
    if-eqz p0, :cond_8

    .line 179
    .line 180
    invoke-interface {p0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_8
    return-void
.end method

.method public final f(Laf4;)Lp83;
    .locals 2

    .line 1
    iget-object p0, p0, Lcg4;->X:Llg4;

    .line 2
    .line 3
    iget-object p0, p0, Llg4;->c:Lc93;

    .line 4
    .line 5
    iget-wide v0, p1, Laf4;->c:J

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lc93;->e(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lp83;

    .line 12
    .line 13
    return-object p0
.end method

.method public final g()Lsl3;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcg4;->i()Lbf4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lcg4;->X:Llg4;

    .line 8
    .line 9
    iget-object v1, v0, Llg4;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    new-instance v1, Lui;

    .line 20
    .line 21
    invoke-direct {v1}, Lui;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcg4;->m()Ljd2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Llg4;->e(Ljd2;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lp83;

    .line 52
    .line 53
    invoke-virtual {v0}, Llg4;->a()Lc93;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-wide v6, v3, Lp83;->a:J

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Lc93;->e(J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lbf4;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v5, v3, Lbf4;->a:Laf4;

    .line 68
    .line 69
    iget v5, v5, Laf4;->b:I

    .line 70
    .line 71
    iget-object v3, v3, Lbf4;->b:Laf4;

    .line 72
    .line 73
    iget v3, v3, Laf4;->b:I

    .line 74
    .line 75
    if-eq v5, v3, :cond_1

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v2, v4

    .line 83
    :goto_0
    if-eq v2, v4, :cond_7

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v5, 0x0

    .line 90
    move v7, v4

    .line 91
    move v8, v7

    .line 92
    move v6, v5

    .line 93
    :goto_1
    if-ge v6, v3, :cond_8

    .line 94
    .line 95
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lp83;

    .line 100
    .line 101
    invoke-virtual {v0}, Llg4;->a()Lc93;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iget-wide v11, v9, Lp83;->a:J

    .line 106
    .line 107
    invoke-virtual {v10, v11, v12}, Lc93;->e(J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lbf4;

    .line 112
    .line 113
    if-eqz v10, :cond_6

    .line 114
    .line 115
    invoke-virtual {v9}, Lp83;->e()Lwi;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-object v11, v10, Lbf4;->a:Laf4;

    .line 120
    .line 121
    iget v11, v11, Laf4;->b:I

    .line 122
    .line 123
    iget-object v10, v10, Lbf4;->b:Laf4;

    .line 124
    .line 125
    iget v10, v10, Laf4;->b:I

    .line 126
    .line 127
    invoke-static {v11, v10}, Lw84;->f(II)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    if-lt v6, v2, :cond_3

    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move v12, v5

    .line 136
    :goto_2
    if-ne v7, v4, :cond_4

    .line 137
    .line 138
    invoke-static {v10, v11}, Lw45;->f(J)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v10, v11}, Lw45;->f(J)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    invoke-virtual {v1, v9, v5, v13}, Lui;->b(Lwi;II)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-static {v10, v11}, Lw45;->f(J)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-static {v10, v11}, Lw45;->e(J)I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-virtual {v1, v9, v13, v14}, Lui;->b(Lwi;II)V

    .line 158
    .line 159
    .line 160
    iget-object v13, v1, Lui;->X:Ljava/lang/StringBuilder;

    .line 161
    .line 162
    if-nez v12, :cond_5

    .line 163
    .line 164
    const/16 v9, 0xa

    .line 165
    .line 166
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-static {v10, v11}, Lw45;->e(J)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    iget-object v11, v9, Lwi;->Y:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1, v9, v10, v11}, Lui;->b(Lwi;II)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    move v7, v4

    .line 191
    move v8, v7

    .line 192
    :cond_8
    invoke-virtual {v1}, Lui;->c()Lwi;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-eq v7, v4, :cond_a

    .line 197
    .line 198
    if-ne v8, v4, :cond_9

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    new-instance v0, Lsl3;

    .line 202
    .line 203
    invoke-static {v7, v8}, Lw84;->f(II)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    new-instance v3, Lw45;

    .line 208
    .line 209
    invoke-direct {v3, v1, v2}, Lw45;-><init>(J)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, p0, v3}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_a
    :goto_4
    const/4 p0, 0x0

    .line 217
    return-object p0
.end method

.method public final h()Lbw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg4;->p0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbw1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Lbf4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg4;->Y:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbf4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcg4;->Z:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcg4;->i()Lbf4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v2, v0, Lbf4;->b:Laf4;

    .line 10
    .line 11
    iget-object v0, v0, Lbf4;->a:Laf4;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-wide v3, v0, Laf4;->c:J

    .line 21
    .line 22
    iget-wide v5, v2, Laf4;->c:J

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcg4;->m()Ljd2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lcg4;->X:Llg4;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Llg4;->e(Ljd2;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move v3, v1

    .line 44
    :goto_0
    if-ge v3, v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lp83;

    .line 51
    .line 52
    invoke-virtual {p0}, Llg4;->a()Lc93;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-wide v6, v4, Lp83;->a:J

    .line 57
    .line 58
    invoke-virtual {v5, v6, v7}, Lc93;->e(J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lbf4;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    iget-object v5, v4, Lbf4;->a:Laf4;

    .line 67
    .line 68
    iget v5, v5, Laf4;->b:I

    .line 69
    .line 70
    iget-object v4, v4, Lbf4;->b:Laf4;

    .line 71
    .line 72
    iget v4, v4, Laf4;->b:I

    .line 73
    .line 74
    if-eq v5, v4, :cond_3

    .line 75
    .line 76
    :goto_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_2
    return v1
.end method

.method public final l()V
    .locals 2

    .line 1
    sget-object v0, Lho2;->a:Lc93;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcg4;->X:Llg4;

    .line 7
    .line 8
    iget-object v1, v1, Llg4;->k:Lfm3;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcg4;->p(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcg4;->r0:Lxf4;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcg4;->i()Lbf4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcg4;->d0:Lzq1;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcg4;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lcg4;->e0:Lpw1;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x9

    .line 42
    .line 43
    check-cast p0, Llp3;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Llp3;->a(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final m()Ljd2;
    .locals 1

    .line 1
    iget-object p0, p0, Lcg4;->l0:Ljd2;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Ljd2;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "unattached coordinates"

    .line 12
    .line 13
    invoke-static {v0}, Lo72;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    const-string p0, "null coordinates"

    .line 18
    .line 19
    invoke-static {p0}, Lxq0;->f(Ljava/lang/String;)Lhh0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcg4;->Z:Lfm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcg4;->t()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final o(Lbf4;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcg4;->Y:Lfm3;

    .line 6
    .line 7
    invoke-virtual {v2}, Lfm3;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcg4;->r()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, v0, Lcg4;->v0:Lc93;

    .line 28
    .line 29
    iget-object v2, v1, Lc93;->a:[J

    .line 30
    .line 31
    array-length v3, v2

    .line 32
    add-int/lit8 v3, v3, -0x2

    .line 33
    .line 34
    const-wide/16 v6, 0xff

    .line 35
    .line 36
    const/4 v8, 0x7

    .line 37
    iget-object v0, v0, Lcg4;->X:Llg4;

    .line 38
    .line 39
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v11, 0x8

    .line 45
    .line 46
    if-ltz v3, :cond_7

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_0
    aget-wide v14, v2, v13

    .line 50
    .line 51
    const-wide/16 v16, 0x80

    .line 52
    .line 53
    not-long v4, v14

    .line 54
    shl-long/2addr v4, v8

    .line 55
    and-long/2addr v4, v14

    .line 56
    and-long/2addr v4, v9

    .line 57
    cmp-long v4, v4, v9

    .line 58
    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    sub-int v4, v13, v3

    .line 62
    .line 63
    not-int v4, v4

    .line 64
    ushr-int/lit8 v4, v4, 0x1f

    .line 65
    .line 66
    rsub-int/lit8 v4, v4, 0x8

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_1
    if-ge v5, v4, :cond_5

    .line 70
    .line 71
    and-long v18, v14, v6

    .line 72
    .line 73
    cmp-long v18, v18, v16

    .line 74
    .line 75
    if-gez v18, :cond_3

    .line 76
    .line 77
    shl-int/lit8 v18, v13, 0x3

    .line 78
    .line 79
    move-wide/from16 v19, v6

    .line 80
    .line 81
    add-int v6, v18, v5

    .line 82
    .line 83
    iget-object v7, v1, Lc93;->b:[J

    .line 84
    .line 85
    move/from16 p1, v8

    .line 86
    .line 87
    move-wide/from16 v21, v9

    .line 88
    .line 89
    aget-wide v8, v7, v6

    .line 90
    .line 91
    iget-object v7, v1, Lc93;->c:[Ljava/lang/Object;

    .line 92
    .line 93
    aget-object v7, v7, v6

    .line 94
    .line 95
    check-cast v7, Log2;

    .line 96
    .line 97
    invoke-virtual {v0}, Llg4;->a()Lc93;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10, v8, v9}, Lc93;->b(J)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_2

    .line 106
    .line 107
    invoke-virtual {v7}, Log2;->b()V

    .line 108
    .line 109
    .line 110
    :cond_2
    if-nez v8, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Lc93;->h(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-wide/from16 v19, v6

    .line 117
    .line 118
    move/from16 p1, v8

    .line 119
    .line 120
    move-wide/from16 v21, v9

    .line 121
    .line 122
    :cond_4
    :goto_2
    shr-long/2addr v14, v11

    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    move/from16 v8, p1

    .line 126
    .line 127
    move-wide/from16 v6, v19

    .line 128
    .line 129
    move-wide/from16 v9, v21

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-wide/from16 v19, v6

    .line 133
    .line 134
    move/from16 p1, v8

    .line 135
    .line 136
    move-wide/from16 v21, v9

    .line 137
    .line 138
    if-ne v4, v11, :cond_8

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-wide/from16 v19, v6

    .line 142
    .line 143
    move/from16 p1, v8

    .line 144
    .line 145
    move-wide/from16 v21, v9

    .line 146
    .line 147
    :goto_3
    if-eq v13, v3, :cond_8

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    move/from16 v8, p1

    .line 152
    .line 153
    move-wide/from16 v6, v19

    .line 154
    .line 155
    move-wide/from16 v9, v21

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    move-wide/from16 v19, v6

    .line 159
    .line 160
    move/from16 p1, v8

    .line 161
    .line 162
    move-wide/from16 v21, v9

    .line 163
    .line 164
    const-wide/16 v16, 0x80

    .line 165
    .line 166
    :cond_8
    invoke-virtual {v0}, Llg4;->a()Lc93;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v3, v2, Lc93;->b:[J

    .line 171
    .line 172
    iget-object v4, v2, Lc93;->c:[Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v2, v2, Lc93;->a:[J

    .line 175
    .line 176
    array-length v5, v2

    .line 177
    add-int/lit8 v5, v5, -0x2

    .line 178
    .line 179
    if-ltz v5, :cond_e

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    :goto_4
    aget-wide v7, v2, v6

    .line 183
    .line 184
    not-long v9, v7

    .line 185
    shl-long v9, v9, p1

    .line 186
    .line 187
    and-long/2addr v9, v7

    .line 188
    and-long v9, v9, v21

    .line 189
    .line 190
    cmp-long v9, v9, v21

    .line 191
    .line 192
    if-eqz v9, :cond_d

    .line 193
    .line 194
    sub-int v9, v6, v5

    .line 195
    .line 196
    not-int v9, v9

    .line 197
    ushr-int/lit8 v9, v9, 0x1f

    .line 198
    .line 199
    rsub-int/lit8 v9, v9, 0x8

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    :goto_5
    if-ge v10, v9, :cond_c

    .line 203
    .line 204
    and-long v13, v7, v19

    .line 205
    .line 206
    cmp-long v13, v13, v16

    .line 207
    .line 208
    if-gez v13, :cond_b

    .line 209
    .line 210
    shl-int/lit8 v13, v6, 0x3

    .line 211
    .line 212
    add-int/2addr v13, v10

    .line 213
    aget-wide v14, v3, v13

    .line 214
    .line 215
    aget-object v13, v4, v13

    .line 216
    .line 217
    check-cast v13, Lbf4;

    .line 218
    .line 219
    iget-object v12, v13, Lbf4;->a:Laf4;

    .line 220
    .line 221
    iget v12, v12, Laf4;->b:I

    .line 222
    .line 223
    iget-object v13, v13, Lbf4;->b:Laf4;

    .line 224
    .line 225
    iget v13, v13, Laf4;->b:I

    .line 226
    .line 227
    if-eq v12, v13, :cond_b

    .line 228
    .line 229
    iget-object v12, v0, Llg4;->c:Lc93;

    .line 230
    .line 231
    invoke-virtual {v12, v14, v15}, Lc93;->e(J)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Lp83;

    .line 236
    .line 237
    if-nez v12, :cond_9

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    iget-object v12, v12, Lp83;->d:Llf4;

    .line 241
    .line 242
    invoke-virtual {v12}, Llf4;->a()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Log2;

    .line 247
    .line 248
    if-nez v12, :cond_a

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    invoke-virtual {v1, v14, v15}, Lc93;->b(J)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-nez v13, :cond_b

    .line 256
    .line 257
    invoke-virtual {v12}, Log2;->a()Log2;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v14, v15, v12}, Lc93;->i(JLjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    :goto_6
    shr-long/2addr v7, v11

    .line 264
    add-int/lit8 v10, v10, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    if-ne v9, v11, :cond_e

    .line 268
    .line 269
    :cond_d
    if-eq v6, v5, :cond_e

    .line 270
    .line 271
    add-int/lit8 v6, v6, 0x1

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_e
    :goto_7
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcg4;->x0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcg4;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 14

    .line 1
    iget-object p0, p0, Lcg4;->v0:Lc93;

    .line 2
    .line 3
    iget-object v0, p0, Lc93;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lc93;->a:[J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    if-ltz v2, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    aget-wide v5, v1, v4

    .line 15
    .line 16
    not-long v7, v5

    .line 17
    const/4 v9, 0x7

    .line 18
    shl-long/2addr v7, v9

    .line 19
    and-long/2addr v7, v5

    .line 20
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v7, v9

    .line 26
    cmp-long v7, v7, v9

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    sub-int v7, v4, v2

    .line 31
    .line 32
    not-int v7, v7

    .line 33
    ushr-int/lit8 v7, v7, 0x1f

    .line 34
    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    rsub-int/lit8 v7, v7, 0x8

    .line 38
    .line 39
    move v9, v3

    .line 40
    :goto_1
    if-ge v9, v7, :cond_1

    .line 41
    .line 42
    const-wide/16 v10, 0xff

    .line 43
    .line 44
    and-long/2addr v10, v5

    .line 45
    const-wide/16 v12, 0x80

    .line 46
    .line 47
    cmp-long v10, v10, v12

    .line 48
    .line 49
    if-gez v10, :cond_0

    .line 50
    .line 51
    shl-int/lit8 v10, v4, 0x3

    .line 52
    .line 53
    add-int/2addr v10, v9

    .line 54
    aget-object v10, v0, v10

    .line 55
    .line 56
    check-cast v10, Log2;

    .line 57
    .line 58
    invoke-virtual {v10}, Log2;->b()V

    .line 59
    .line 60
    .line 61
    :cond_0
    shr-long/2addr v5, v8

    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-ne v7, v8, :cond_3

    .line 66
    .line 67
    :cond_2
    if-eq v4, v2, :cond_3

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p0}, Lc93;->a()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final r()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcg4;->i()Lbf4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcg4;->l0:Ljd2;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v4, v1, Lbf4;->a:Laf4;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lcg4;->f(Laf4;)Lp83;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v5, v1, Lbf4;->b:Laf4;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Lcg4;->f(Laf4;)Lp83;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v5, v3

    .line 34
    :goto_1
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Lp83;->c()Ljd2;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v6, v3

    .line 42
    :goto_2
    if-eqz v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5}, Lp83;->c()Ljd2;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object v7, v3

    .line 50
    :goto_3
    iget-object v8, v0, Lcg4;->o0:Lfm3;

    .line 51
    .line 52
    iget-object v9, v0, Lcg4;->n0:Lfm3;

    .line 53
    .line 54
    if-eqz v1, :cond_c

    .line 55
    .line 56
    if-eqz v2, :cond_c

    .line 57
    .line 58
    invoke-interface {v2}, Ljd2;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_c

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_4
    invoke-static {v2}, Leb5;->M(Ljd2;)Lk24;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-wide v13, 0x7fffffff7fffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/4 v15, 0x1

    .line 81
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v1, v15}, Lp83;->a(Lbf4;Z)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    and-long v18, v11, v13

    .line 91
    .line 92
    cmp-long v4, v18, v16

    .line 93
    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-interface {v2, v6, v11, v12}, Ljd2;->L(Ljd2;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    new-instance v4, Lkg3;

    .line 102
    .line 103
    invoke-direct {v4, v11, v12}, Lkg3;-><init>(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcg4;->h()Lbw1;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v15, Lbw1;->Y:Lbw1;

    .line 111
    .line 112
    if-eq v6, v15, :cond_8

    .line 113
    .line 114
    invoke-static {v10, v11, v12}, Leb5;->v(Lk24;J)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_4
    move-object v4, v3

    .line 127
    :cond_8
    :goto_5
    invoke-virtual {v9, v4}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-eqz v7, :cond_b

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-virtual {v5, v1, v4}, Lp83;->a(Lbf4;Z)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    and-long v11, v4, v13

    .line 138
    .line 139
    cmp-long v1, v11, v16

    .line 140
    .line 141
    if-nez v1, :cond_9

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-interface {v2, v7, v4, v5}, Ljd2;->L(Ljd2;J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    new-instance v4, Lkg3;

    .line 149
    .line 150
    invoke-direct {v4, v1, v2}, Lkg3;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcg4;->h()Lbw1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v5, Lbw1;->Z:Lbw1;

    .line 158
    .line 159
    if-eq v0, v5, :cond_a

    .line 160
    .line 161
    invoke-static {v10, v1, v2}, Leb5;->v(Lk24;J)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    :cond_a
    move-object v3, v4

    .line 168
    :cond_b
    :goto_6
    invoke-virtual {v8, v3}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_c
    :goto_7
    invoke-virtual {v9, v3}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v3}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final s(JJZLcf4;)Z
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object v1, Lbw1;->Y:Lbw1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lbw1;->Z:Lbw1;

    .line 9
    .line 10
    :goto_0
    iget-object v2, v0, Lcg4;->p0:Lfm3;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lkg3;

    .line 16
    .line 17
    move-wide/from16 v3, p1

    .line 18
    .line 19
    invoke-direct {v1, v3, v4}, Lkg3;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object v13, v0, Lcg4;->q0:Lfm3;

    .line 23
    .line 24
    invoke-virtual {v13, v1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcg4;->m()Ljd2;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v1, v0, Lcg4;->X:Llg4;

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Llg4;->e(Ljd2;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    sget v2, Lfo2;->a:I

    .line 38
    .line 39
    new-instance v2, La93;

    .line 40
    .line 41
    const/4 v5, 0x6

    .line 42
    invoke-direct {v2, v5}, La93;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_1
    if-ge v6, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lp83;

    .line 57
    .line 58
    iget-wide v8, v8, Lp83;->a:J

    .line 59
    .line 60
    invoke-virtual {v2, v6, v8, v9}, La93;->e(IJ)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v11, Lhe0;

    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    invoke-direct {v11, v2, v5}, Lhe0;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const-wide v16, 0x7fffffff7fffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v5, p3, v16

    .line 78
    .line 79
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long v2, v5, v18

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    move-object v9, v5

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v0}, Lcg4;->i()Lbf4;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    move-object v9, v6

    .line 96
    :goto_2
    if-nez v2, :cond_3

    .line 97
    .line 98
    move-object v10, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iget-object v2, v0, Lcg4;->r0:Lxf4;

    .line 101
    .line 102
    move-object v10, v2

    .line 103
    :goto_3
    new-instance v22, Lyf4;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcg4;->j()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v6, 0x1

    .line 110
    xor-int/lit8 v12, v2, 0x1

    .line 111
    .line 112
    move/from16 v8, p5

    .line 113
    .line 114
    move v15, v6

    .line 115
    move-object/from16 v2, v22

    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    move-wide/from16 v5, p3

    .line 120
    .line 121
    invoke-direct/range {v2 .. v12}, Lyf4;-><init>(JJLjd2;ZLbf4;Lxf4;Lhe0;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    move/from16 v4, v26

    .line 129
    .line 130
    :goto_4
    const-wide/16 v9, 0x0

    .line 131
    .line 132
    iget-object v12, v2, Lyf4;->i:La93;

    .line 133
    .line 134
    const-wide p1, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    iget-object v5, v2, Lyf4;->j:Ljava/util/ArrayList;

    .line 140
    .line 141
    if-ge v4, v3, :cond_1c

    .line 142
    .line 143
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lp83;

    .line 148
    .line 149
    const/16 p3, 0x20

    .line 150
    .line 151
    invoke-virtual {v6}, Lp83;->c()Ljd2;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-nez v7, :cond_4

    .line 156
    .line 157
    :goto_5
    move-object/from16 v21, v1

    .line 158
    .line 159
    move/from16 v36, v3

    .line 160
    .line 161
    move/from16 v37, v4

    .line 162
    .line 163
    move-object/from16 v20, v13

    .line 164
    .line 165
    move-object/from16 v38, v14

    .line 166
    .line 167
    move/from16 v35, v15

    .line 168
    .line 169
    move-object v14, v2

    .line 170
    goto/16 :goto_15

    .line 171
    .line 172
    :cond_4
    const/16 p4, 0x0

    .line 173
    .line 174
    iget-object v8, v6, Lp83;->c:Llf4;

    .line 175
    .line 176
    invoke-virtual {v8}, Llf4;->a()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ln45;

    .line 181
    .line 182
    if-nez v8, :cond_5

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_5
    move/from16 v35, v15

    .line 186
    .line 187
    iget-object v15, v2, Lyf4;->c:Ljd2;

    .line 188
    .line 189
    invoke-interface {v15, v7, v9, v10}, Ljd2;->L(Ljd2;J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    move-object v7, v12

    .line 194
    iget-wide v11, v2, Lyf4;->a:J

    .line 195
    .line 196
    invoke-static {v11, v12, v9, v10}, Lkg3;->d(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    iget-object v15, v2, Lyf4;->f:Lxf4;

    .line 201
    .line 202
    move/from16 v36, v3

    .line 203
    .line 204
    move/from16 v37, v4

    .line 205
    .line 206
    if-eqz v15, :cond_6

    .line 207
    .line 208
    iget-wide v3, v6, Lp83;->a:J

    .line 209
    .line 210
    invoke-interface {v15, v3, v4}, Lxf4;->d(J)Lue4;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    goto :goto_6

    .line 215
    :cond_6
    const/4 v3, 0x0

    .line 216
    :goto_6
    iget-boolean v4, v2, Lyf4;->d:Z

    .line 217
    .line 218
    if-eqz v3, :cond_8

    .line 219
    .line 220
    if-eqz v4, :cond_7

    .line 221
    .line 222
    iget v3, v3, Lue4;->c:I

    .line 223
    .line 224
    :goto_7
    move-object v15, v13

    .line 225
    move-object/from16 v38, v14

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_7
    iget v3, v3, Lue4;->d:I

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_8
    move-object v15, v13

    .line 232
    move-object/from16 v38, v14

    .line 233
    .line 234
    const/4 v3, -0x1

    .line 235
    :goto_8
    iget-wide v13, v2, Lyf4;->b:J

    .line 236
    .line 237
    and-long v20, v13, v16

    .line 238
    .line 239
    cmp-long v20, v20, v18

    .line 240
    .line 241
    if-nez v20, :cond_9

    .line 242
    .line 243
    move-wide/from16 v9, v18

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_9
    invoke-static {v13, v14, v9, v10}, Lkg3;->d(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    :goto_9
    iget-wide v13, v6, Lp83;->a:J

    .line 251
    .line 252
    move-object/from16 v39, v7

    .line 253
    .line 254
    iget-wide v6, v8, Ln45;->c:J

    .line 255
    .line 256
    move-wide/from16 v20, v6

    .line 257
    .line 258
    shr-long v6, v20, p3

    .line 259
    .line 260
    long-to-int v6, v6

    .line 261
    int-to-float v6, v6

    .line 262
    move/from16 v22, v6

    .line 263
    .line 264
    and-long v6, v20, p1

    .line 265
    .line 266
    long-to-int v6, v6

    .line 267
    int-to-float v6, v6

    .line 268
    move/from16 v20, v6

    .line 269
    .line 270
    shr-long v6, v11, p3

    .line 271
    .line 272
    long-to-int v6, v6

    .line 273
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    cmpg-float v7, v7, p4

    .line 278
    .line 279
    sget-object v21, Lm01;->Z:Lm01;

    .line 280
    .line 281
    sget-object v23, Lm01;->X:Lm01;

    .line 282
    .line 283
    move/from16 v27, v4

    .line 284
    .line 285
    sget-object v4, Lm01;->Y:Lm01;

    .line 286
    .line 287
    if-gez v7, :cond_a

    .line 288
    .line 289
    move/from16 p3, v20

    .line 290
    .line 291
    move-object/from16 v20, v23

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_a
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    cmpl-float v6, v6, v22

    .line 299
    .line 300
    if-lez v6, :cond_b

    .line 301
    .line 302
    move/from16 p3, v20

    .line 303
    .line 304
    move-object/from16 v20, v21

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_b
    move/from16 p3, v20

    .line 308
    .line 309
    move-object/from16 v20, v4

    .line 310
    .line 311
    :goto_a
    and-long v6, v11, p1

    .line 312
    .line 313
    long-to-int v6, v6

    .line 314
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    cmpg-float v7, v7, p4

    .line 319
    .line 320
    if-gez v7, :cond_c

    .line 321
    .line 322
    move-object/from16 v21, v23

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_c
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    cmpl-float v6, v6, p3

    .line 330
    .line 331
    if-lez v6, :cond_d

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_d
    move-object/from16 v21, v4

    .line 335
    .line 336
    :goto_b
    iget-object v6, v2, Lyf4;->e:Lbf4;

    .line 337
    .line 338
    if-eqz v27, :cond_f

    .line 339
    .line 340
    if-eqz v6, :cond_e

    .line 341
    .line 342
    iget-object v7, v6, Lbf4;->b:Laf4;

    .line 343
    .line 344
    move-object/from16 v25, v7

    .line 345
    .line 346
    :goto_c
    move-object/from16 v22, v2

    .line 347
    .line 348
    move-wide/from16 v23, v13

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_e
    const/16 v25, 0x0

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :goto_d
    invoke-static/range {v20 .. v25}, Lm04;->B(Lm01;Lm01;Lyf4;JLaf4;)Lm01;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v25, v2

    .line 359
    .line 360
    move-object/from16 v7, v20

    .line 361
    .line 362
    move-object/from16 v13, v21

    .line 363
    .line 364
    move-object/from16 v14, v22

    .line 365
    .line 366
    move-object/from16 v21, v1

    .line 367
    .line 368
    move-object/from16 v1, v25

    .line 369
    .line 370
    move-object/from16 v22, v5

    .line 371
    .line 372
    move-object/from16 v20, v15

    .line 373
    .line 374
    move-object v15, v7

    .line 375
    move-object v5, v13

    .line 376
    goto :goto_f

    .line 377
    :cond_f
    move-object/from16 v22, v2

    .line 378
    .line 379
    move-wide/from16 v23, v13

    .line 380
    .line 381
    if-eqz v6, :cond_10

    .line 382
    .line 383
    iget-object v2, v6, Lbf4;->a:Laf4;

    .line 384
    .line 385
    move-object/from16 v25, v2

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_10
    const/16 v25, 0x0

    .line 389
    .line 390
    :goto_e
    invoke-static/range {v20 .. v25}, Lm04;->B(Lm01;Lm01;Lyf4;JLaf4;)Lm01;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move-object/from16 v7, v20

    .line 395
    .line 396
    move-object/from16 v13, v21

    .line 397
    .line 398
    move-object/from16 v14, v22

    .line 399
    .line 400
    move-object/from16 v21, v1

    .line 401
    .line 402
    move-object/from16 v22, v5

    .line 403
    .line 404
    move-object v1, v7

    .line 405
    move-object/from16 v25, v13

    .line 406
    .line 407
    move-object/from16 v20, v15

    .line 408
    .line 409
    move-object v5, v2

    .line 410
    move-object v15, v5

    .line 411
    :goto_f
    iget-boolean v0, v14, Lyf4;->h:Z

    .line 412
    .line 413
    if-nez v0, :cond_11

    .line 414
    .line 415
    invoke-static {v7, v13}, Lp84;->A(Lm01;Lm01;)Lm01;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eq v0, v4, :cond_11

    .line 420
    .line 421
    if-eq v0, v2, :cond_1b

    .line 422
    .line 423
    :cond_11
    iget-object v0, v8, Ln45;->a:Lm45;

    .line 424
    .line 425
    iget-object v0, v0, Lm45;->a:Lwi;

    .line 426
    .line 427
    iget-object v0, v0, Lwi;->Y:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    iget-object v2, v14, Lyf4;->g:Lhe0;

    .line 434
    .line 435
    if-eqz v27, :cond_15

    .line 436
    .line 437
    invoke-static {v11, v12, v8}, Lm04;->k0(JLn45;)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v6, :cond_14

    .line 442
    .line 443
    iget-object v6, v6, Lbf4;->b:Laf4;

    .line 444
    .line 445
    if-eqz v6, :cond_14

    .line 446
    .line 447
    iget-wide v11, v6, Laf4;->c:J

    .line 448
    .line 449
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-virtual {v2, v7, v11}, Lhe0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-gez v2, :cond_12

    .line 462
    .line 463
    move/from16 v0, v26

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_12
    if-lez v2, :cond_13

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_13
    iget v0, v6, Laf4;->b:I

    .line 470
    .line 471
    goto :goto_10

    .line 472
    :cond_14
    move v0, v4

    .line 473
    :goto_10
    move/from16 v32, v0

    .line 474
    .line 475
    move/from16 v31, v4

    .line 476
    .line 477
    :goto_11
    const/4 v0, -0x1

    .line 478
    goto :goto_13

    .line 479
    :cond_15
    invoke-static {v11, v12, v8}, Lm04;->k0(JLn45;)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v6, :cond_18

    .line 484
    .line 485
    iget-object v6, v6, Lbf4;->a:Laf4;

    .line 486
    .line 487
    if-eqz v6, :cond_18

    .line 488
    .line 489
    iget-wide v11, v6, Laf4;->c:J

    .line 490
    .line 491
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    invoke-virtual {v2, v7, v11}, Lhe0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-gez v2, :cond_16

    .line 504
    .line 505
    move/from16 v0, v26

    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_16
    if-lez v2, :cond_17

    .line 509
    .line 510
    goto :goto_12

    .line 511
    :cond_17
    iget v0, v6, Laf4;->b:I

    .line 512
    .line 513
    goto :goto_12

    .line 514
    :cond_18
    move v0, v4

    .line 515
    :goto_12
    move/from16 v31, v0

    .line 516
    .line 517
    move/from16 v32, v4

    .line 518
    .line 519
    goto :goto_11

    .line 520
    :goto_13
    if-eq v3, v0, :cond_19

    .line 521
    .line 522
    move/from16 v33, v3

    .line 523
    .line 524
    goto :goto_14

    .line 525
    :cond_19
    and-long v2, v9, v16

    .line 526
    .line 527
    cmp-long v0, v2, v18

    .line 528
    .line 529
    if-nez v0, :cond_1a

    .line 530
    .line 531
    const/16 v33, -0x1

    .line 532
    .line 533
    goto :goto_14

    .line 534
    :cond_1a
    invoke-static {v9, v10, v8}, Lm04;->k0(JLn45;)I

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    move/from16 v33, v11

    .line 539
    .line 540
    :goto_14
    iget v0, v14, Lyf4;->m:I

    .line 541
    .line 542
    add-int/lit8 v0, v0, 0x2

    .line 543
    .line 544
    iput v0, v14, Lyf4;->m:I

    .line 545
    .line 546
    new-instance v27, Lue4;

    .line 547
    .line 548
    move/from16 v30, v0

    .line 549
    .line 550
    move-object/from16 v34, v8

    .line 551
    .line 552
    move-wide/from16 v28, v23

    .line 553
    .line 554
    invoke-direct/range {v27 .. v34}, Lue4;-><init>(JIIIILn45;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v0, v27

    .line 558
    .line 559
    move-wide/from16 v2, v28

    .line 560
    .line 561
    iget v4, v14, Lyf4;->k:I

    .line 562
    .line 563
    invoke-virtual {v14, v4, v15, v5}, Lyf4;->a(ILm01;Lm01;)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    iput v4, v14, Lyf4;->k:I

    .line 568
    .line 569
    iget v4, v14, Lyf4;->l:I

    .line 570
    .line 571
    move-object/from16 v13, v25

    .line 572
    .line 573
    invoke-virtual {v14, v4, v1, v13}, Lyf4;->a(ILm01;Lm01;)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    iput v1, v14, Lyf4;->l:I

    .line 578
    .line 579
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    move-object/from16 v7, v39

    .line 584
    .line 585
    invoke-virtual {v7, v1, v2, v3}, La93;->e(IJ)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v1, v22

    .line 589
    .line 590
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    :cond_1b
    :goto_15
    add-int/lit8 v4, v37, 0x1

    .line 594
    .line 595
    move-object/from16 v0, p0

    .line 596
    .line 597
    move-object v2, v14

    .line 598
    move-object/from16 v13, v20

    .line 599
    .line 600
    move-object/from16 v1, v21

    .line 601
    .line 602
    move/from16 v15, v35

    .line 603
    .line 604
    move/from16 v3, v36

    .line 605
    .line 606
    move-object/from16 v14, v38

    .line 607
    .line 608
    goto/16 :goto_4

    .line 609
    .line 610
    :cond_1c
    move-object/from16 v21, v1

    .line 611
    .line 612
    move-object v14, v2

    .line 613
    move-object v1, v5

    .line 614
    move-object v7, v12

    .line 615
    move-object/from16 v20, v13

    .line 616
    .line 617
    move/from16 v35, v15

    .line 618
    .line 619
    const/16 p3, 0x20

    .line 620
    .line 621
    const/16 p4, 0x0

    .line 622
    .line 623
    iget v0, v14, Lyf4;->m:I

    .line 624
    .line 625
    add-int/lit8 v0, v0, 0x1

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_22

    .line 632
    .line 633
    move/from16 v15, v35

    .line 634
    .line 635
    if-eq v2, v15, :cond_1f

    .line 636
    .line 637
    new-instance v27, Lj83;

    .line 638
    .line 639
    iget v2, v14, Lyf4;->k:I

    .line 640
    .line 641
    const/4 v3, -0x1

    .line 642
    if-ne v2, v3, :cond_1d

    .line 643
    .line 644
    move/from16 v30, v0

    .line 645
    .line 646
    goto :goto_16

    .line 647
    :cond_1d
    move/from16 v30, v2

    .line 648
    .line 649
    :goto_16
    iget v2, v14, Lyf4;->l:I

    .line 650
    .line 651
    if-ne v2, v3, :cond_1e

    .line 652
    .line 653
    move/from16 v31, v0

    .line 654
    .line 655
    goto :goto_17

    .line 656
    :cond_1e
    move/from16 v31, v2

    .line 657
    .line 658
    :goto_17
    iget-boolean v0, v14, Lyf4;->d:Z

    .line 659
    .line 660
    iget-object v2, v14, Lyf4;->e:Lbf4;

    .line 661
    .line 662
    move/from16 v32, v0

    .line 663
    .line 664
    move-object/from16 v29, v1

    .line 665
    .line 666
    move-object/from16 v33, v2

    .line 667
    .line 668
    move-object/from16 v28, v7

    .line 669
    .line 670
    invoke-direct/range {v27 .. v33}, Lj83;-><init>(La93;Ljava/util/ArrayList;IIZLbf4;)V

    .line 671
    .line 672
    .line 673
    :goto_18
    move-object/from16 v5, v27

    .line 674
    .line 675
    goto :goto_1b

    .line 676
    :cond_1f
    move-object/from16 v29, v1

    .line 677
    .line 678
    const/4 v3, -0x1

    .line 679
    invoke-static/range {v29 .. v29}, Lse0;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    move-object/from16 v32, v1

    .line 684
    .line 685
    check-cast v32, Lue4;

    .line 686
    .line 687
    iget v1, v14, Lyf4;->k:I

    .line 688
    .line 689
    if-ne v1, v3, :cond_20

    .line 690
    .line 691
    move/from16 v29, v0

    .line 692
    .line 693
    goto :goto_19

    .line 694
    :cond_20
    move/from16 v29, v1

    .line 695
    .line 696
    :goto_19
    iget v1, v14, Lyf4;->l:I

    .line 697
    .line 698
    if-ne v1, v3, :cond_21

    .line 699
    .line 700
    move/from16 v30, v0

    .line 701
    .line 702
    goto :goto_1a

    .line 703
    :cond_21
    move/from16 v30, v1

    .line 704
    .line 705
    :goto_1a
    new-instance v27, Lvl4;

    .line 706
    .line 707
    iget-boolean v0, v14, Lyf4;->d:Z

    .line 708
    .line 709
    iget-object v1, v14, Lyf4;->e:Lbf4;

    .line 710
    .line 711
    move/from16 v28, v0

    .line 712
    .line 713
    move-object/from16 v31, v1

    .line 714
    .line 715
    invoke-direct/range {v27 .. v32}, Lvl4;-><init>(ZIILbf4;Lue4;)V

    .line 716
    .line 717
    .line 718
    goto :goto_18

    .line 719
    :cond_22
    const/4 v5, 0x0

    .line 720
    :goto_1b
    if-nez v5, :cond_23

    .line 721
    .line 722
    return v26

    .line 723
    :cond_23
    move-object/from16 v0, p0

    .line 724
    .line 725
    iget-object v1, v0, Lcg4;->r0:Lxf4;

    .line 726
    .line 727
    invoke-interface {v5, v1}, Lxf4;->m(Lxf4;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_28

    .line 732
    .line 733
    move-object/from16 v2, p6

    .line 734
    .line 735
    invoke-virtual {v2, v5}, Lcf4;->a(Lxf4;)Lbf4;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v0}, Lcg4;->i()Lbf4;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-static {v2, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-nez v3, :cond_27

    .line 748
    .line 749
    invoke-virtual {v0}, Lcg4;->j()Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_25

    .line 754
    .line 755
    move-object/from16 v3, v21

    .line 756
    .line 757
    iget-object v4, v3, Llg4;->b:Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    move/from16 v7, v26

    .line 764
    .line 765
    :goto_1c
    if-ge v7, v6, :cond_26

    .line 766
    .line 767
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    check-cast v8, Lp83;

    .line 772
    .line 773
    invoke-virtual {v8}, Lp83;->e()Lwi;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    iget-object v8, v8, Lwi;->Y:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    if-lez v8, :cond_24

    .line 784
    .line 785
    iget-object v4, v0, Lcg4;->e0:Lpw1;

    .line 786
    .line 787
    if-eqz v4, :cond_26

    .line 788
    .line 789
    const/16 v6, 0x9

    .line 790
    .line 791
    check-cast v4, Llp3;

    .line 792
    .line 793
    invoke-virtual {v4, v6}, Llp3;->a(I)V

    .line 794
    .line 795
    .line 796
    goto :goto_1d

    .line 797
    :cond_24
    add-int/lit8 v7, v7, 0x1

    .line 798
    .line 799
    goto :goto_1c

    .line 800
    :cond_25
    move-object/from16 v3, v21

    .line 801
    .line 802
    :cond_26
    :goto_1d
    invoke-interface {v5, v2}, Lxf4;->n(Lbf4;)Lc93;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    iget-object v6, v3, Llg4;->k:Lfm3;

    .line 807
    .line 808
    invoke-virtual {v6, v4}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    iget-object v4, v0, Lcg4;->d0:Lzq1;

    .line 812
    .line 813
    invoke-interface {v4, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move/from16 v2, v26

    .line 817
    .line 818
    iput-boolean v2, v0, Lcg4;->s0:Z

    .line 819
    .line 820
    goto :goto_1e

    .line 821
    :cond_27
    move-object/from16 v3, v21

    .line 822
    .line 823
    :goto_1e
    iput-object v5, v0, Lcg4;->r0:Lxf4;

    .line 824
    .line 825
    goto :goto_1f

    .line 826
    :cond_28
    move-object/from16 v3, v21

    .line 827
    .line 828
    :goto_1f
    iget-object v2, v0, Lcg4;->r0:Lxf4;

    .line 829
    .line 830
    if-nez v2, :cond_29

    .line 831
    .line 832
    goto/16 :goto_21

    .line 833
    .line 834
    :cond_29
    invoke-interface {v2}, Lxf4;->b()Lue4;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    iget-object v3, v3, Llg4;->c:Lc93;

    .line 839
    .line 840
    iget-wide v5, v4, Lue4;->a:J

    .line 841
    .line 842
    invoke-virtual {v3, v5, v6}, Lc93;->e(J)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    check-cast v3, Lp83;

    .line 847
    .line 848
    if-nez v3, :cond_2a

    .line 849
    .line 850
    goto/16 :goto_21

    .line 851
    .line 852
    :cond_2a
    invoke-virtual {v3}, Lp83;->c()Ljd2;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    if-nez v5, :cond_2b

    .line 857
    .line 858
    goto/16 :goto_21

    .line 859
    .line 860
    :cond_2b
    iget-object v3, v3, Lp83;->e:Lcx;

    .line 861
    .line 862
    if-nez v3, :cond_2c

    .line 863
    .line 864
    goto/16 :goto_21

    .line 865
    .line 866
    :cond_2c
    invoke-virtual/range {v20 .. v20}, Lfm3;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    check-cast v6, Lkg3;

    .line 871
    .line 872
    if-eqz v6, :cond_2f

    .line 873
    .line 874
    iget-wide v6, v6, Lkg3;->a:J

    .line 875
    .line 876
    invoke-virtual {v0}, Lcg4;->m()Ljd2;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    invoke-interface {v5, v8, v6, v7}, Ljd2;->L(Ljd2;J)J

    .line 881
    .line 882
    .line 883
    move-result-wide v6

    .line 884
    new-instance v8, Ls24;

    .line 885
    .line 886
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-static {v6, v7, v9, v10}, Lte0;->d(JJ)Lk24;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    iput-object v9, v8, Ls24;->X:Ljava/lang/Object;

    .line 894
    .line 895
    invoke-virtual {v0}, Lcg4;->j()Z

    .line 896
    .line 897
    .line 898
    move-result v9

    .line 899
    if-eqz v9, :cond_2e

    .line 900
    .line 901
    invoke-interface {v2}, Lxf4;->a()Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_2d

    .line 906
    .line 907
    iget v2, v4, Lue4;->c:I

    .line 908
    .line 909
    goto :goto_20

    .line 910
    :cond_2d
    iget v2, v4, Lue4;->d:I

    .line 911
    .line 912
    :goto_20
    iget-object v4, v4, Lue4;->f:Ln45;

    .line 913
    .line 914
    invoke-virtual {v4, v2}, Ln45;->c(I)Lk24;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    iget-object v4, v8, Ls24;->X:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v4, Lk24;

    .line 921
    .line 922
    new-instance v9, Lk24;

    .line 923
    .line 924
    iget v10, v4, Lk24;->a:F

    .line 925
    .line 926
    iget v11, v2, Lk24;->a:F

    .line 927
    .line 928
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    iget v11, v4, Lk24;->b:F

    .line 933
    .line 934
    iget v12, v2, Lk24;->b:F

    .line 935
    .line 936
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 937
    .line 938
    .line 939
    move-result v11

    .line 940
    iget v12, v4, Lk24;->c:F

    .line 941
    .line 942
    iget v13, v2, Lk24;->c:F

    .line 943
    .line 944
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 945
    .line 946
    .line 947
    move-result v12

    .line 948
    iget v4, v4, Lk24;->d:F

    .line 949
    .line 950
    iget v2, v2, Lk24;->d:F

    .line 951
    .line 952
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    invoke-direct {v9, v10, v11, v12, v2}, Lk24;-><init>(FFFF)V

    .line 957
    .line 958
    .line 959
    iput-object v9, v8, Ls24;->X:Ljava/lang/Object;

    .line 960
    .line 961
    :cond_2e
    iget-object v2, v8, Ls24;->X:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v2, Lk24;

    .line 964
    .line 965
    shr-long v9, v6, p3

    .line 966
    .line 967
    long-to-int v4, v9

    .line 968
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    invoke-interface {v5}, Ljd2;->m()J

    .line 973
    .line 974
    .line 975
    move-result-wide v9

    .line 976
    shr-long v9, v9, p3

    .line 977
    .line 978
    long-to-int v9, v9

    .line 979
    int-to-float v9, v9

    .line 980
    move/from16 v10, p4

    .line 981
    .line 982
    invoke-static {v4, v10, v9}, Lda2;->A(FFF)F

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    and-long v6, v6, p1

    .line 987
    .line 988
    long-to-int v6, v6

    .line 989
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    invoke-interface {v5}, Ljd2;->m()J

    .line 994
    .line 995
    .line 996
    move-result-wide v11

    .line 997
    and-long v11, v11, p1

    .line 998
    .line 999
    long-to-int v5, v11

    .line 1000
    int-to-float v5, v5

    .line 1001
    invoke-static {v6, v10, v5}, Lda2;->A(FFF)F

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    int-to-long v6, v4

    .line 1010
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    int-to-long v4, v4

    .line 1015
    shl-long v6, v6, p3

    .line 1016
    .line 1017
    and-long v4, v4, p1

    .line 1018
    .line 1019
    or-long/2addr v4, v6

    .line 1020
    new-instance v6, Lk24;

    .line 1021
    .line 1022
    iget v7, v2, Lk24;->a:F

    .line 1023
    .line 1024
    shr-long v9, v4, p3

    .line 1025
    .line 1026
    long-to-int v9, v9

    .line 1027
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    iget v10, v2, Lk24;->b:F

    .line 1036
    .line 1037
    and-long v4, v4, p1

    .line 1038
    .line 1039
    long-to-int v4, v4

    .line 1040
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    iget v10, v2, Lk24;->c:F

    .line 1049
    .line 1050
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1051
    .line 1052
    .line 1053
    move-result v9

    .line 1054
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 1055
    .line 1056
    .line 1057
    move-result v9

    .line 1058
    iget v2, v2, Lk24;->d:F

    .line 1059
    .line 1060
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    invoke-direct {v6, v7, v5, v9, v2}, Lk24;-><init>(FFFF)V

    .line 1069
    .line 1070
    .line 1071
    iput-object v6, v8, Ls24;->X:Ljava/lang/Object;

    .line 1072
    .line 1073
    iget-object v0, v0, Lcg4;->t0:Ljp0;

    .line 1074
    .line 1075
    if-eqz v0, :cond_2f

    .line 1076
    .line 1077
    new-instance v2, Lhs2;

    .line 1078
    .line 1079
    const/16 v4, 0x11

    .line 1080
    .line 1081
    const/4 v5, 0x0

    .line 1082
    invoke-direct {v2, v3, v8, v5, v4}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 1083
    .line 1084
    .line 1085
    sget-object v3, Lmp0;->d0:Lmp0;

    .line 1086
    .line 1087
    const/4 v15, 0x1

    .line 1088
    invoke-static {v0, v5, v3, v2, v15}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 1089
    .line 1090
    .line 1091
    :cond_2f
    :goto_21
    return v1
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcg4;->i0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcg4;->x0:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcg4;->g0:Lsw2;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcg4;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lcg4;->j0:Lkz0;

    .line 29
    .line 30
    invoke-virtual {p0}, Lkz0;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lk24;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Lsw2;->H()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p0, v1, Lsw2;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lg25;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lg25;->u0:Lhr4;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lsb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lg25;->u0:Lhr4;

    .line 59
    .line 60
    :cond_4
    :goto_0
    return-void
.end method
