.class public final Lbx4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lf63;

.field public final synthetic Y:Llj4;

.field public final synthetic Z:J

.field public final synthetic d0:F

.field public final synthetic e0:Lqv;

.field public final synthetic f0:Z

.field public final synthetic g0:Ly83;

.field public final synthetic h0:Z

.field public final synthetic i0:Lxq1;

.field public final synthetic j0:F

.field public final synthetic k0:Lbi0;


# direct methods
.method public constructor <init>(Lf63;Llj4;JFLqv;ZLy83;ZLxq1;FLbi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx4;->X:Lf63;

    .line 5
    .line 6
    iput-object p2, p0, Lbx4;->Y:Llj4;

    .line 7
    .line 8
    iput-wide p3, p0, Lbx4;->Z:J

    .line 9
    .line 10
    iput p5, p0, Lbx4;->d0:F

    .line 11
    .line 12
    iput-object p6, p0, Lbx4;->e0:Lqv;

    .line 13
    .line 14
    iput-boolean p7, p0, Lbx4;->f0:Z

    .line 15
    .line 16
    iput-object p8, p0, Lbx4;->g0:Ly83;

    .line 17
    .line 18
    iput-boolean p9, p0, Lbx4;->h0:Z

    .line 19
    .line 20
    iput-object p10, p0, Lbx4;->i0:Lxq1;

    .line 21
    .line 22
    iput p11, p0, Lbx4;->j0:F

    .line 23
    .line 24
    iput-object p12, p0, Lbx4;->k0:Lbi0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrs1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    sget-object v2, Lk92;->a:Laz1;

    .line 33
    .line 34
    sget-object v2, Le53;->b:Le53;

    .line 35
    .line 36
    iget-object v3, v0, Lbx4;->X:Lf63;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Lf63;->d(Lf63;)Lf63;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-wide v2, v0, Lbx4;->Z:J

    .line 43
    .line 44
    iget v4, v0, Lbx4;->d0:F

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v1}, Lcx4;->d(JFLrs1;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    sget-object v2, Lek0;->h:Lv91;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v3, v0, Lbx4;->j0:F

    .line 57
    .line 58
    check-cast v2, Laz0;

    .line 59
    .line 60
    invoke-interface {v2, v3}, Laz0;->c0(F)F

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    iget-object v8, v0, Lbx4;->Y:Llj4;

    .line 65
    .line 66
    iget-object v11, v0, Lbx4;->e0:Lqv;

    .line 67
    .line 68
    invoke-static/range {v7 .. v12}, Lcx4;->c(Lf63;Llj4;JLqv;F)Lf63;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-static {v7, v4, v2, v3, v5}, Lb74;->a(FIJZ)Ld74;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    iget-boolean v2, v0, Lbx4;->h0:Z

    .line 81
    .line 82
    iget-object v3, v0, Lbx4;->i0:Lxq1;

    .line 83
    .line 84
    iget-boolean v14, v0, Lbx4;->f0:Z

    .line 85
    .line 86
    iget-object v15, v0, Lbx4;->g0:Ly83;

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    move/from16 v17, v2

    .line 91
    .line 92
    move-object/from16 v19, v3

    .line 93
    .line 94
    invoke-static/range {v13 .. v19}, Ln74;->S(Lf63;ZLy83;Lo62;ZLe74;Lxq1;)Lf63;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lca2;->h(Lf63;)Lf63;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lh8;->Y:Lju;

    .line 103
    .line 104
    invoke-static {v3, v6}, Lgw;->c(Li8;Z)Lru2;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v1, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v8, Ldj0;->i:Lh8;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v8, v1, Lrs1;->S:Z

    .line 129
    .line 130
    if-eqz v8, :cond_1

    .line 131
    .line 132
    sget-object v8, Lce2;->S0:Lbn1;

    .line 133
    .line 134
    invoke-virtual {v1, v8}, Lrs1;->k(Lxq1;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v8, Lh8;->C0:Lvg;

    .line 142
    .line 143
    invoke-static {v8, v1, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lh8;->B0:Lvg;

    .line 147
    .line 148
    invoke-static {v3, v1, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lh8;->D0:Lvg;

    .line 152
    .line 153
    iget-boolean v7, v1, Lrs1;->S:Z

    .line 154
    .line 155
    if-nez v7, :cond_2

    .line 156
    .line 157
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v7, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_3

    .line 170
    .line 171
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lvo0;->t(ILrs1;ILvg;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    sget-object v3, Lh8;->A0:Lvg;

    .line 175
    .line 176
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lbx4;->k0:Lbi0;

    .line 180
    .line 181
    invoke-static {v5, v0, v1, v6}, Lxq0;->v(ILbi0;Lrs1;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 186
    .line 187
    .line 188
    :goto_2
    sget-object v0, Lae5;->a:Lae5;

    .line 189
    .line 190
    return-object v0
.end method
