.class public final synthetic Lho0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lr35;

.field public final synthetic Y:Lgi2;

.field public final synthetic Z:Z

.field public final synthetic d0:Len5;

.field public final synthetic e0:Ljp0;

.field public final synthetic f0:Lzq1;

.field public final synthetic g0:Ly35;

.field public final synthetic h0:Lng3;

.field public final synthetic i0:Laz0;

.field public final synthetic j0:Lcx;

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Lr35;Lgi2;ZLen5;Ljp0;Lzq1;Ly35;Lng3;Laz0;Lcx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lho0;->X:Lr35;

    .line 5
    .line 6
    iput-object p2, p0, Lho0;->Y:Lgi2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lho0;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lho0;->d0:Len5;

    .line 11
    .line 12
    iput-object p5, p0, Lho0;->e0:Ljp0;

    .line 13
    .line 14
    iput-object p6, p0, Lho0;->f0:Lzq1;

    .line 15
    .line 16
    iput-object p7, p0, Lho0;->g0:Ly35;

    .line 17
    .line 18
    iput-object p8, p0, Lho0;->h0:Lng3;

    .line 19
    .line 20
    iput-object p9, p0, Lho0;->i0:Laz0;

    .line 21
    .line 22
    iput-object p10, p0, Lho0;->j0:Lcx;

    .line 23
    .line 24
    iput p11, p0, Lho0;->k0:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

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
    new-instance v7, Llo0;

    .line 33
    .line 34
    iget-object v8, v0, Lho0;->Y:Lgi2;

    .line 35
    .line 36
    iget-object v9, v0, Lho0;->X:Lr35;

    .line 37
    .line 38
    iget-object v10, v0, Lho0;->d0:Len5;

    .line 39
    .line 40
    iget-object v11, v0, Lho0;->e0:Ljp0;

    .line 41
    .line 42
    iget-object v12, v0, Lho0;->f0:Lzq1;

    .line 43
    .line 44
    iget-object v13, v0, Lho0;->g0:Ly35;

    .line 45
    .line 46
    iget-object v14, v0, Lho0;->h0:Lng3;

    .line 47
    .line 48
    iget-object v15, v0, Lho0;->i0:Laz0;

    .line 49
    .line 50
    iget-object v2, v0, Lho0;->j0:Lcx;

    .line 51
    .line 52
    iget v3, v0, Lho0;->k0:I

    .line 53
    .line 54
    move-object/from16 v16, v2

    .line 55
    .line 56
    move/from16 v17, v3

    .line 57
    .line 58
    invoke-direct/range {v7 .. v17}, Llo0;-><init>(Lgi2;Lr35;Len5;Ljp0;Lzq1;Ly35;Lng3;Laz0;Lcx;I)V

    .line 59
    .line 60
    .line 61
    iget-wide v2, v1, Lrs1;->T:J

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Lc63;->b:Lc63;

    .line 72
    .line 73
    invoke-static {v1, v4}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v10, Ldj0;->i:Lh8;

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v10, v1, Lrs1;->S:Z

    .line 86
    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    sget-object v10, Lce2;->S0:Lbn1;

    .line 90
    .line 91
    invoke-virtual {v1, v10}, Lrs1;->k(Lxq1;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v10, Lh8;->C0:Lvg;

    .line 99
    .line 100
    invoke-static {v10, v1, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v7, Lh8;->B0:Lvg;

    .line 104
    .line 105
    invoke-static {v7, v1, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lh8;->D0:Lvg;

    .line 113
    .line 114
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lhb4;->g(Lrs1;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lh8;->A0:Lvg;

    .line 121
    .line 122
    invoke-static {v2, v1, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v5}, Lrs1;->q(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Lgi2;->a()Ldw1;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v3, Ldw1;->X:Ldw1;

    .line 133
    .line 134
    iget-boolean v0, v0, Lho0;->Z:Z

    .line 135
    .line 136
    if-eq v2, v3, :cond_2

    .line 137
    .line 138
    invoke-virtual {v8}, Lgi2;->c()Ljd2;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    invoke-virtual {v8}, Lgi2;->c()Ljd2;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Ljd2;->j()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_2

    .line 156
    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    move v5, v6

    .line 161
    :goto_2
    invoke-static {v9, v5, v1, v6}, Lrl;->g(Lr35;ZLrs1;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Lgi2;->a()Ldw1;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v3, Ldw1;->Z:Ldw1;

    .line 169
    .line 170
    if-ne v2, v3, :cond_3

    .line 171
    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    const v0, -0x2a874e76

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lrs1;->e0(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v1, v6}, Lrl;->h(Lr35;Lrs1;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v6}, Lrs1;->q(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    const v0, -0x2a862226

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lrs1;->e0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v6}, Lrs1;->q(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 198
    .line 199
    .line 200
    :goto_3
    sget-object v0, Lae5;->a:Lae5;

    .line 201
    .line 202
    return-object v0
.end method
