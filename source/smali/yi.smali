.class public abstract Lyi;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lsl3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsl3;

    .line 2
    .line 3
    sget-object v1, Lub1;->X:Lub1;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyi;->a:Lsl3;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lwi;Ljava/util/List;Lrs1;I)V
    .locals 12

    .line 1
    const v0, -0x6af76057

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrs1;->f0(I)Lrs1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

    .line 50
    :goto_3
    and-int/2addr v0, v4

    .line 51
    invoke-virtual {p2, v0, v1}, Lrs1;->V(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    move v1, v3

    .line 62
    :goto_4
    if-ge v1, v0, :cond_8

    .line 63
    .line 64
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lvi;

    .line 69
    .line 70
    iget-object v5, v2, Lvi;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lpr1;

    .line 73
    .line 74
    iget v6, v2, Lvi;->b:I

    .line 75
    .line 76
    iget v2, v2, Lvi;->c:I

    .line 77
    .line 78
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v8, Ljj0;->a:Ltm;

    .line 83
    .line 84
    if-ne v7, v8, :cond_5

    .line 85
    .line 86
    sget-object v7, Lgc;->d:Lgc;

    .line 87
    .line 88
    invoke-virtual {p2, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    check-cast v7, Lru2;

    .line 92
    .line 93
    iget-wide v8, p2, Lrs1;->T:J

    .line 94
    .line 95
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {p2}, Lrs1;->l()Lfo3;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    sget-object v10, Lc63;->b:Lc63;

    .line 104
    .line 105
    invoke-static {p2, v10}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    sget-object v11, Ldj0;->i:Lh8;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lrs1;->h0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v11, p2, Lrs1;->S:Z

    .line 118
    .line 119
    if-eqz v11, :cond_6

    .line 120
    .line 121
    sget-object v11, Lce2;->S0:Lbn1;

    .line 122
    .line 123
    invoke-virtual {p2, v11}, Lrs1;->k(Lxq1;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    invoke-virtual {p2}, Lrs1;->q0()V

    .line 128
    .line 129
    .line 130
    :goto_5
    sget-object v11, Lh8;->C0:Lvg;

    .line 131
    .line 132
    invoke-static {v11, p2, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v7, Lh8;->B0:Lvg;

    .line 136
    .line 137
    invoke-static {v7, p2, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v8, Lh8;->D0:Lvg;

    .line 145
    .line 146
    invoke-static {v8, p2, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Lhb4;->g(Lrs1;)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Lh8;->A0:Lvg;

    .line 153
    .line 154
    invoke-static {v7, p2, v10}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v6, v2}, Lwi;->c(II)Lwi;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v2, v2, Lwi;->Y:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {v5, v2, p2, v6}, Lpr1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v4}, Lrs1;->q(Z)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    invoke-virtual {p2}, Lrs1;->Y()V

    .line 177
    .line 178
    .line 179
    :cond_8
    invoke-virtual {p2}, Lrs1;->u()Ly14;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_9

    .line 184
    .line 185
    new-instance v0, Lwg;

    .line 186
    .line 187
    invoke-direct {v0, p0, p1, p3, v4}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p2, Ly14;->d:Lnr1;

    .line 191
    .line 192
    :cond_9
    return-void
.end method
